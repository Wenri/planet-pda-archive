.class public abstract Lvvo;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lvvp;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdManager"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/4 p4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return p1

    .line 3
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvvo;->b(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Lvvo;->k()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_7

    .line 5
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    .line 6
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvvs;

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lvvs;

    goto :goto_0

    .line 8
    :cond_0
    new-instance p4, Lvvu;

    invoke-direct {p4, p1}, Lvvu;-><init>(Landroid/os/IBinder;)V

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0, p4}, Lvvo;->a(Lvvs;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 12
    :pswitch_4
    invoke-virtual {p0}, Lvvo;->S()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 13
    :pswitch_5
    invoke-static {p2}, Lbjs;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lvvo;->b(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 14
    :pswitch_6
    invoke-virtual {p0}, Lvvo;->C()Lvvc;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_7

    .line 15
    :pswitch_7
    invoke-virtual {p0}, Lvvo;->B()Lvvx;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_7

    .line 16
    :pswitch_8
    invoke-virtual {p0}, Lvvo;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 17
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

    invoke-virtual {p0, p1}, Lvvo;->a(Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 18
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    invoke-virtual {p0, p1}, Lvvo;->a(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 19
    :pswitch_b
    invoke-virtual {p0}, Lvvo;->p()Lvwt;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_7

    .line 20
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvvo;->a(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 21
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    .line 22
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwsq;

    if-eqz p4, :cond_2

    move-object p4, p2

    check-cast p4, Lwsq;

    goto :goto_1

    .line 24
    :cond_2
    new-instance p4, Lwss;

    invoke-direct {p4, p1}, Lwss;-><init>(Landroid/os/IBinder;)V

    .line 23
    :cond_3
    :goto_1
    invoke-virtual {p0, p4}, Lvvo;->a(Lwsq;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 28
    :pswitch_e
    invoke-virtual {p0}, Lvvo;->o()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto/16 :goto_7

    .line 29
    :pswitch_f
    invoke-static {p2}, Lbjs;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lvvo;->a(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 30
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "com.google.android.gms.ads.internal.client.ICorrelationIdProvider"

    .line 31
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvwd;

    if-eqz p4, :cond_4

    move-object p4, p2

    check-cast p4, Lvwd;

    goto :goto_2

    .line 33
    :cond_4
    new-instance p4, Lvwc;

    invoke-direct {p4, p1}, Lvwc;-><init>(Landroid/os/IBinder;)V

    .line 32
    :cond_5
    :goto_2
    invoke-virtual {p0, p4}, Lvvo;->a(Lvwd;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 37
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "com.google.android.gms.ads.internal.client.IAdClickListener"

    .line 38
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvvb;

    if-eqz p4, :cond_6

    move-object p4, p2

    check-cast p4, Lvvb;

    goto :goto_3

    .line 40
    :cond_6
    new-instance p4, Lvvd;

    invoke-direct {p4, p1}, Lvvd;-><init>(Landroid/os/IBinder;)V

    .line 39
    :cond_7
    :goto_3
    invoke-virtual {p0, p4}, Lvvo;->a(Lvvb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 44
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p2, "com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener"

    .line 45
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvyx;

    if-eqz p4, :cond_8

    move-object p4, p2

    check-cast p4, Lvyx;

    goto :goto_4

    .line 47
    :cond_8
    new-instance p4, Lvyw;

    invoke-direct {p4, p1}, Lvyw;-><init>(Landroid/os/IBinder;)V

    .line 46
    :cond_9
    :goto_4
    invoke-virtual {p0, p4}, Lvvo;->a(Lvyx;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 51
    :pswitch_13
    invoke-virtual {p0}, Lvvo;->R()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 52
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string p4, "com.google.android.gms.ads.internal.purchase.client.IPlayStorePurchaseListener"

    .line 53
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of p4, p4, Lwnf;

    if-nez p4, :cond_a

    .line 54
    new-instance p4, Lwni;

    invoke-direct {p4, p1}, Lwni;-><init>(Landroid/os/IBinder;)V

    .line 55
    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p0}, Lvvo;->m()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 56
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string p2, "com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseListener"

    .line 57
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p2, p2, Lwne;

    if-nez p2, :cond_b

    .line 58
    new-instance p2, Lwnd;

    invoke-direct {p2, p1}, Lwnd;-><init>(Landroid/os/IBinder;)V

    .line 59
    :cond_b
    invoke-virtual {p0}, Lvvo;->l()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 60
    :pswitch_16
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p0, p1}, Lvvo;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 61
    :pswitch_17
    invoke-virtual {p0}, Lvvo;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_7

    .line 62
    :pswitch_18
    invoke-virtual {p0}, Lvvo;->g()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 63
    :pswitch_19
    invoke-virtual {p0}, Lvvo;->n()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 64
    :pswitch_1a
    invoke-virtual {p0}, Lvvo;->T()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 65
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string p2, "com.google.android.gms.ads.internal.client.IAppEventListener"

    .line 66
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvvx;

    if-eqz p4, :cond_c

    move-object p4, p2

    check-cast p4, Lvvx;

    goto :goto_5

    .line 68
    :cond_c
    new-instance p4, Lvvz;

    invoke-direct {p4, p1}, Lvvz;-><init>(Landroid/os/IBinder;)V

    .line 67
    :cond_d
    :goto_5
    invoke-virtual {p0, p4}, Lvvo;->a(Lvvx;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 72
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string p2, "com.google.android.gms.ads.internal.client.IAdListener"

    .line 73
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvvc;

    if-eqz p4, :cond_e

    move-object p4, p2

    check-cast p4, Lvvc;

    goto :goto_6

    .line 75
    :cond_e
    new-instance p4, Lvve;

    invoke-direct {p4, p1}, Lvve;-><init>(Landroid/os/IBinder;)V

    .line 74
    :cond_f
    :goto_6
    invoke-virtual {p0, p4}, Lvvo;->a(Lvvc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 79
    :pswitch_1d
    invoke-virtual {p0}, Lvvo;->i()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 80
    :pswitch_1e
    invoke-virtual {p0}, Lvvo;->h()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 81
    :pswitch_1f
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p0, p1}, Lvvo;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto :goto_7

    .line 82
    :pswitch_20
    invoke-virtual {p0}, Lvvo;->d()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto :goto_7

    .line 83
    :pswitch_21
    invoke-virtual {p0}, Lvvo;->a()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 1
    :pswitch_22
    invoke-virtual {p0}, Lvvo;->b()Lvzb;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_7
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
