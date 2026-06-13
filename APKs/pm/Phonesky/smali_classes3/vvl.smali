.class public abstract Lvvl;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lvvi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const/4 p4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return p1

    .line 3
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback"

    .line 4
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwfo;

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lwfo;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p4, Lwfr;

    invoke-direct {p4, p1}, Lwfr;-><init>(Landroid/os/IBinder;)V

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0, p4}, Lvvl;->a(Lwfo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    .line 10
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    invoke-virtual {p0, p1}, Lvvl;->a(Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    .line 11
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener"

    .line 12
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwcm;

    if-eqz p4, :cond_2

    move-object p4, p2

    check-cast p4, Lwcm;

    goto :goto_1

    .line 14
    :cond_2
    new-instance p4, Lwco;

    invoke-direct {p4, p1}, Lwco;-><init>(Landroid/os/IBinder;)V

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {p0, p4}, Lvvl;->a(Lwcm;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    .line 18
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    invoke-virtual {p0, p1}, Lvvl;->a(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    .line 19
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p4, "com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener"

    .line 20
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lwck;

    if-eqz v0, :cond_4

    check-cast p4, Lwck;

    goto :goto_2

    .line 22
    :cond_4
    new-instance p4, Lwcj;

    invoke-direct {p4, p1}, Lwcj;-><init>(Landroid/os/IBinder;)V

    .line 21
    :cond_5
    :goto_2
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p0, p4, p1}, Lvvl;->a(Lwck;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    .line 26
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "com.google.android.gms.ads.internal.client.ICorrelationIdProvider"

    .line 27
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvwd;

    if-eqz p4, :cond_6

    move-object p4, p2

    check-cast p4, Lvwd;

    goto :goto_3

    .line 29
    :cond_6
    new-instance p4, Lvwc;

    invoke-direct {p4, p1}, Lvwc;-><init>(Landroid/os/IBinder;)V

    .line 28
    :cond_7
    :goto_3
    invoke-virtual {p0, p4}, Lvvl;->a(Lvwd;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    .line 33
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    invoke-virtual {p0, p1}, Lvvl;->a(Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    .line 34
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener"

    .line 35
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lwcf;

    if-eqz v2, :cond_8

    move-object v0, v1

    check-cast v0, Lwcf;

    goto :goto_4

    .line 43
    :cond_8
    new-instance v1, Lwch;

    invoke-direct {v1, v0}, Lwch;-><init>(Landroid/os/IBinder;)V

    move-object v0, v1

    goto :goto_4

    :cond_9
    move-object v0, p4

    .line 36
    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_b

    const-string p4, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    .line 37
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lwce;

    if-eqz v1, :cond_a

    check-cast p4, Lwce;

    goto :goto_5

    .line 39
    :cond_a
    new-instance p4, Lwcg;

    invoke-direct {p4, p2}, Lwcg;-><init>(Landroid/os/IBinder;)V

    .line 38
    :cond_b
    :goto_5
    invoke-virtual {p0, p1, v0, p4}, Lvvl;->a(Ljava/lang/String;Lwcf;Lwce;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9

    .line 47
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string p2, "com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener"

    .line 48
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwbz;

    if-eqz p4, :cond_c

    move-object p4, p2

    check-cast p4, Lwbz;

    goto :goto_6

    .line 50
    :cond_c
    new-instance p4, Lwcb;

    invoke-direct {p4, p1}, Lwcb;-><init>(Landroid/os/IBinder;)V

    .line 49
    :cond_d
    :goto_6
    invoke-virtual {p0, p4}, Lvvl;->a(Lwbz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9

    .line 54
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string p2, "com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener"

    .line 55
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwby;

    if-eqz p4, :cond_e

    move-object p4, p2

    check-cast p4, Lwby;

    goto :goto_7

    .line 57
    :cond_e
    new-instance p4, Lwca;

    invoke-direct {p4, p1}, Lwca;-><init>(Landroid/os/IBinder;)V

    .line 56
    :cond_f
    :goto_7
    invoke-virtual {p0, p4}, Lvvl;->a(Lwby;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9

    .line 61
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_11

    const-string p2, "com.google.android.gms.ads.internal.client.IAdListener"

    .line 62
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvvc;

    if-eqz p4, :cond_10

    move-object p4, p2

    check-cast p4, Lvvc;

    goto :goto_8

    .line 64
    :cond_10
    new-instance p4, Lvve;

    invoke-direct {p4, p1}, Lvve;-><init>(Landroid/os/IBinder;)V

    .line 63
    :cond_11
    :goto_8
    invoke-virtual {p0, p4}, Lvvl;->a(Lvvc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9

    .line 1
    :pswitch_c
    invoke-virtual {p0}, Lvvl;->a()Lvvh;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_9
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
