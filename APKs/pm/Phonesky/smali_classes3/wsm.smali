.class public abstract Lwsm;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwsj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const/4 p4, 0x1

    if-eq p1, p4, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_d

    const/16 v0, 0x22

    if-eq p1, v0, :cond_c

    const-string v0, "com.google.android.gms.ads.internal.dynamic.IObjectWrapper"

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 3
    :pswitch_0
    invoke-virtual {p0}, Lwsm;->h()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_7

    .line 4
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwsm;->b(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 5
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lvzb;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Lvzb;

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lvzd;

    invoke-direct {v1, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lwsm;->a(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 12
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwsm;->c(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 13
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    .line 14
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lwsh;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, Lwsh;

    goto :goto_1

    .line 16
    :cond_2
    new-instance v1, Lwsk;

    invoke-direct {v1, p1}, Lwsk;-><init>(Landroid/os/IBinder;)V

    .line 15
    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Lwsm;->a(Lwsh;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 20
    :pswitch_5
    invoke-virtual {p0}, Lwsm;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_7

    .line 21
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    .line 22
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lvvs;

    if-eqz v0, :cond_4

    move-object v1, p2

    check-cast v1, Lvvs;

    goto :goto_2

    .line 24
    :cond_4
    new-instance v1, Lvvu;

    invoke-direct {v1, p1}, Lvvu;-><init>(Landroid/os/IBinder;)V

    .line 23
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lwsm;->a(Lvvs;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 28
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwsm;->a(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 29
    :pswitch_8
    invoke-virtual {p0}, Lwsm;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 30
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 31
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lvzb;

    if-eqz v0, :cond_6

    move-object v1, p2

    check-cast v1, Lvzb;

    goto :goto_3

    .line 33
    :cond_6
    new-instance v1, Lvzd;

    invoke-direct {v1, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 32
    :cond_7
    :goto_3
    invoke-virtual {p0, v1}, Lwsm;->d(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 37
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 38
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lvzb;

    if-eqz v0, :cond_8

    move-object v1, p2

    check-cast v1, Lvzb;

    goto :goto_4

    .line 40
    :cond_8
    new-instance v1, Lvzd;

    invoke-direct {v1, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 39
    :cond_9
    :goto_4
    invoke-virtual {p0, v1}, Lwsm;->c(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 44
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 45
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lvzb;

    if-eqz v0, :cond_a

    move-object v1, p2

    check-cast v1, Lvzb;

    goto :goto_5

    .line 47
    :cond_a
    new-instance v1, Lvzd;

    invoke-direct {v1, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 46
    :cond_b
    :goto_5
    invoke-virtual {p0, v1}, Lwsm;->b(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 51
    :pswitch_c
    invoke-virtual {p0}, Lwsm;->f()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 52
    :pswitch_d
    invoke-virtual {p0}, Lwsm;->e()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 53
    :pswitch_e
    invoke-virtual {p0}, Lwsm;->d()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 54
    :pswitch_f
    invoke-virtual {p0}, Lwsm;->c()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto :goto_7

    .line 2
    :cond_c
    invoke-static {p2}, Lbjs;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lwsm;->a(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 55
    :cond_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string p2, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    .line 56
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lwsq;

    if-eqz v0, :cond_e

    move-object v1, p2

    check-cast v1, Lwsq;

    goto :goto_6

    .line 58
    :cond_e
    new-instance v1, Lwss;

    invoke-direct {v1, p1}, Lwss;-><init>(Landroid/os/IBinder;)V

    .line 57
    :cond_f
    :goto_6
    invoke-virtual {p0, v1}, Lwsm;->a(Lwsq;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 62
    :cond_10
    invoke-virtual {p0}, Lwsm;->a()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 1
    :cond_11
    sget-object p1, Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;

    invoke-virtual {p0, p1}, Lwsm;->a(Lcom/google/android/gms/ads/internal/reward/client/RewardedVideoAdRequestParcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_7
    return p4

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
