.class public abstract Lwjh;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwji;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11

    .line 1
    const-string p4, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener"

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    const-string v1, "com.google.android.gms.ads.internal.dynamic.IObjectWrapper"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return p1

    .line 15
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lvzb;

    if-eqz v0, :cond_0

    move-object p1, p4

    check-cast p1, Lvzb;

    goto :goto_0

    .line 24
    :cond_0
    new-instance p4, Lvzd;

    invoke-direct {p4, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, p4

    goto :goto_0

    :cond_1
    move-object p1, v2

    .line 17
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    if-eqz p4, :cond_3

    const-string v0, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    .line 18
    invoke-interface {p4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwff;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lwff;

    goto :goto_1

    .line 20
    :cond_2
    new-instance v2, Lwfh;

    invoke-direct {v2, p4}, Lwfh;-><init>(Landroid/os/IBinder;)V

    .line 19
    :cond_3
    :goto_1
    sget-object p4, Lcom/google/android/gms/ads/internal/initialization/MediationConfigurationParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, v2, p2}, Lwjh;->a(Lvzb;Lwff;Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 28
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 29
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_4

    move-object v2, p2

    check-cast v2, Lvzb;

    goto :goto_2

    .line 31
    :cond_4
    new-instance v2, Lvzd;

    invoke-direct {v2, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 30
    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, Lwjh;->b(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 35
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 36
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lvzb;

    if-eqz v1, :cond_6

    move-object p1, p4

    check-cast p1, Lvzb;

    goto :goto_3

    .line 44
    :cond_6
    new-instance p4, Lvzd;

    invoke-direct {p4, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, p4

    goto :goto_3

    :cond_7
    move-object p1, v2

    .line 37
    :goto_3
    sget-object p4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 38
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lwjj;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lwjj;

    goto :goto_4

    .line 40
    :cond_8
    new-instance v2, Lwjl;

    invoke-direct {v2, p2}, Lwjl;-><init>(Landroid/os/IBinder;)V

    .line 39
    :cond_9
    :goto_4
    invoke-virtual {p0, p1, p4, v1, v2}, Lwjh;->b(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lwjj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 48
    :pswitch_4
    invoke-virtual {p0}, Lwjh;->p()Lwjv;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 49
    :pswitch_5
    invoke-virtual {p0}, Lwjh;->o()Lvwt;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 50
    :pswitch_6
    invoke-static {p2}, Lbjs;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lwjh;->a(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 51
    :pswitch_7
    invoke-virtual {p0}, Lwjh;->n()Lwbu;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 52
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 53
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvzb;

    if-eqz v1, :cond_a

    move-object p1, v0

    check-cast p1, Lvzb;

    goto :goto_5

    .line 61
    :cond_a
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    goto :goto_5

    :cond_b
    move-object p1, v2

    .line 54
    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 55
    invoke-interface {v0, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lwtp;

    if-eqz v1, :cond_c

    move-object v2, p4

    check-cast v2, Lwtp;

    goto :goto_6

    .line 57
    :cond_c
    new-instance v2, Lwtr;

    invoke-direct {v2, v0}, Lwtr;-><init>(Landroid/os/IBinder;)V

    .line 56
    :cond_d
    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, v2, p2}, Lwjh;->a(Lvzb;Lwtp;Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 65
    :pswitch_9
    invoke-virtual {p0}, Lwjh;->m()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_14

    .line 66
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 67
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_e

    move-object v2, p2

    check-cast v2, Lvzb;

    goto :goto_7

    .line 69
    :cond_e
    new-instance v2, Lvzd;

    invoke-direct {v2, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 68
    :cond_f
    :goto_7
    invoke-virtual {p0, v2}, Lwjh;->a(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 73
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p4, p2}, Lwjh;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 74
    :pswitch_c
    invoke-virtual {p0}, Lwjh;->l()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_14

    .line 75
    :pswitch_d
    invoke-virtual {p0}, Lwjh;->k()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_14

    .line 76
    :pswitch_e
    invoke-virtual {p0}, Lwjh;->j()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_14

    .line 77
    :pswitch_f
    invoke-virtual {p0}, Lwjh;->i()Lwju;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 78
    :pswitch_10
    invoke-virtual {p0}, Lwjh;->h()Lwjp;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 79
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 80
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lvzb;

    if-eqz v1, :cond_10

    move-object p1, p4

    check-cast p1, Lvzb;

    move-object v4, p1

    goto :goto_8

    .line 88
    :cond_10
    new-instance p4, Lvzd;

    invoke-direct {p4, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v4, p4

    goto :goto_8

    :cond_11
    move-object v4, v2

    .line 81
    :goto_8
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 82
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lwjj;

    if-eqz v0, :cond_12

    move-object v2, p4

    check-cast v2, Lwjj;

    goto :goto_9

    .line 84
    :cond_12
    new-instance v2, Lwjl;

    invoke-direct {v2, p1}, Lwjl;-><init>(Landroid/os/IBinder;)V

    :cond_13
    :goto_9
    move-object v8, v2

    .line 83
    sget-object p1, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lwjh;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 92
    :pswitch_12
    invoke-virtual {p0}, Lwjh;->g()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_14

    .line 93
    :pswitch_13
    invoke-virtual {p0}, Lwjh;->f()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 94
    :pswitch_14
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lwjh;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 95
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 96
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvzb;

    if-eqz v1, :cond_14

    move-object p1, v0

    check-cast p1, Lvzb;

    goto :goto_a

    .line 104
    :cond_14
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    goto :goto_a

    :cond_15
    move-object p1, v2

    .line 97
    :goto_a
    sget-object v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 98
    invoke-interface {v1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v2, p4, Lwtp;

    if-eqz v2, :cond_16

    move-object v2, p4

    check-cast v2, Lwtp;

    goto :goto_b

    .line 100
    :cond_16
    new-instance v2, Lwtr;

    invoke-direct {v2, v1}, Lwtr;-><init>(Landroid/os/IBinder;)V

    .line 99
    :cond_17
    :goto_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, v2, p2}, Lwjh;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwtp;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 108
    :pswitch_16
    invoke-virtual {p0}, Lwjh;->e()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 109
    :pswitch_17
    invoke-virtual {p0}, Lwjh;->d()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 110
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 111
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lvzb;

    if-eqz v1, :cond_18

    move-object p1, p4

    check-cast p1, Lvzb;

    move-object v4, p1

    goto :goto_c

    .line 119
    :cond_18
    new-instance p4, Lvzd;

    invoke-direct {p4, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v4, p4

    goto :goto_c

    :cond_19
    move-object v4, v2

    .line 112
    :goto_c
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 113
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwjj;

    if-eqz p4, :cond_1a

    move-object v2, p2

    check-cast v2, Lwjj;

    goto :goto_d

    .line 115
    :cond_1a
    new-instance v2, Lwjl;

    invoke-direct {v2, p1}, Lwjl;-><init>(Landroid/os/IBinder;)V

    :cond_1b
    :goto_d
    move-object v8, v2

    move-object v3, p0

    .line 114
    invoke-virtual/range {v3 .. v8}, Lwjh;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 123
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 124
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lvzb;

    if-eqz v1, :cond_1c

    move-object p1, p4

    check-cast p1, Lvzb;

    move-object v4, p1

    goto :goto_e

    .line 132
    :cond_1c
    new-instance p4, Lvzd;

    invoke-direct {p4, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v4, p4

    goto :goto_e

    :cond_1d
    move-object v4, v2

    .line 125
    :goto_e
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 126
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwjj;

    if-eqz p4, :cond_1e

    move-object v2, p2

    check-cast v2, Lwjj;

    goto :goto_f

    .line 128
    :cond_1e
    new-instance v2, Lwjl;

    invoke-direct {v2, p1}, Lwjl;-><init>(Landroid/os/IBinder;)V

    :cond_1f
    :goto_f
    move-object v9, v2

    move-object v3, p0

    .line 127
    invoke-virtual/range {v3 .. v9}, Lwjh;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 136
    :pswitch_1a
    invoke-virtual {p0}, Lwjh;->c()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 137
    :pswitch_1b
    invoke-virtual {p0}, Lwjh;->b()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_14

    .line 138
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_21

    .line 139
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lvzb;

    if-eqz v1, :cond_20

    move-object p1, p4

    check-cast p1, Lvzb;

    goto :goto_10

    .line 147
    :cond_20
    new-instance p4, Lvzd;

    invoke-direct {p4, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, p4

    goto :goto_10

    :cond_21
    move-object p1, v2

    .line 140
    :goto_10
    sget-object p4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_23

    .line 141
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lwjj;

    if-eqz v2, :cond_22

    move-object v2, v0

    check-cast v2, Lwjj;

    goto :goto_11

    .line 143
    :cond_22
    new-instance v2, Lwjl;

    invoke-direct {v2, p2}, Lwjl;-><init>(Landroid/os/IBinder;)V

    .line 142
    :cond_23
    :goto_11
    invoke-virtual {p0, p1, p4, v1, v2}, Lwjh;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lwjj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_14

    .line 151
    :pswitch_1d
    invoke-virtual {p0}, Lwjh;->a()Lvzb;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_14

    .line 1
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 2
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lvzb;

    if-eqz v1, :cond_24

    move-object p1, p4

    check-cast p1, Lvzb;

    move-object v4, p1

    goto :goto_12

    .line 11
    :cond_24
    new-instance p4, Lvzd;

    invoke-direct {p4, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v4, p4

    goto :goto_12

    :cond_25
    move-object v4, v2

    .line 3
    :goto_12
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_27

    .line 4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwjj;

    if-eqz p4, :cond_26

    move-object v2, p2

    check-cast v2, Lwjj;

    goto :goto_13

    .line 7
    :cond_26
    new-instance v2, Lwjl;

    invoke-direct {v2, p1}, Lwjl;-><init>(Landroid/os/IBinder;)V

    :cond_27
    :goto_13
    move-object v8, v2

    move-object v3, p0

    .line 5
    invoke-virtual/range {v3 .. v8}, Lwjh;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lwjj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_14
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
