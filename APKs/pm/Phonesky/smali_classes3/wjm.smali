.class public abstract Lwjm;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwjj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 p4, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 3
    :pswitch_0
    invoke-virtual {p0}, Lwjm;->k()V

    goto/16 :goto_3

    .line 4
    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lwjm;->a(Landroid/os/Bundle;)V

    goto/16 :goto_3

    .line 5
    :pswitch_2
    invoke-virtual {p0}, Lwjm;->j()V

    goto/16 :goto_3

    .line 6
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lwjm;->b(I)V

    goto/16 :goto_3

    .line 7
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem"

    .line 8
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwtu;

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lwtu;

    goto :goto_0

    :cond_0
    new-instance p4, Lwtw;

    invoke-direct {p4, p1}, Lwtw;-><init>(Landroid/os/IBinder;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p4}, Lwjm;->a(Lwtu;)V

    goto/16 :goto_3

    .line 13
    :pswitch_5
    invoke-virtual {p0}, Lwjm;->i()V

    goto/16 :goto_3

    .line 14
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    invoke-virtual {p0, p1}, Lwjm;->a(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V

    goto/16 :goto_3

    .line 15
    :pswitch_7
    invoke-virtual {p0}, Lwjm;->h()V

    goto/16 :goto_3

    .line 16
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwjm;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 17
    :pswitch_9
    invoke-virtual {p0}, Lwjm;->g()V

    goto/16 :goto_3

    .line 18
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p4, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    .line 19
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lwbu;

    if-eqz v0, :cond_2

    check-cast p4, Lwbu;

    goto :goto_1

    .line 21
    :cond_2
    new-instance p4, Lwbw;

    invoke-direct {p4, p1}, Lwbw;-><init>(Landroid/os/IBinder;)V

    .line 20
    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lwjm;->a(Lwbu;Ljava/lang/String;)V

    goto :goto_3

    .line 25
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lwjm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 26
    :pswitch_c
    invoke-virtual {p0}, Lwjm;->f()V

    goto :goto_3

    .line 27
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata"

    .line 28
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwjo;

    if-eqz p4, :cond_4

    move-object p4, p2

    check-cast p4, Lwjo;

    goto :goto_2

    :cond_4
    new-instance p4, Lwjq;

    invoke-direct {p4, p1}, Lwjq;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_2
    invoke-virtual {p0, p4}, Lwjm;->a(Lwjo;)V

    goto :goto_3

    .line 33
    :pswitch_e
    invoke-virtual {p0}, Lwjm;->e()V

    goto :goto_3

    .line 34
    :pswitch_f
    invoke-virtual {p0}, Lwjm;->d()V

    goto :goto_3

    .line 35
    :pswitch_10
    invoke-virtual {p0}, Lwjm;->c()V

    goto :goto_3

    .line 36
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lwjm;->a(I)V

    goto :goto_3

    .line 37
    :pswitch_12
    invoke-virtual {p0}, Lwjm;->b()V

    goto :goto_3

    .line 1
    :pswitch_13
    invoke-virtual {p0}, Lwjm;->a()V

    .line 2
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
