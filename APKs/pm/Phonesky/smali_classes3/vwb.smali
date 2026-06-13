.class public abstract Lvwb;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lvvy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    .line 1
    const-string p4, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator"

    const-string v0, "com.google.android.gms.ads.internal.dynamic.IObjectWrapper"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 14
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lvzb;

    if-eqz v2, :cond_0

    move-object p1, v0

    check-cast p1, Lvzb;

    move-object v3, p1

    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, v1

    .line 16
    :goto_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lwjd;

    if-eqz v0, :cond_2

    move-object v1, p4

    check-cast v1, Lwjd;

    goto :goto_1

    .line 19
    :cond_2
    new-instance v1, Lwjf;

    invoke-direct {v1, p1}, Lwjf;-><init>(Landroid/os/IBinder;)V

    :cond_3
    :goto_1
    move-object v6, v1

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lvwb;->c(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 27
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 28
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lvzb;

    if-eqz v2, :cond_4

    move-object p1, v0

    check-cast p1, Lvzb;

    goto :goto_2

    .line 36
    :cond_4
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    goto :goto_2

    :cond_5
    move-object p1, v1

    .line 29
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 30
    invoke-interface {v2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lwjd;

    if-eqz v1, :cond_6

    move-object v1, p4

    check-cast v1, Lwjd;

    goto :goto_3

    .line 32
    :cond_6
    new-instance v1, Lwjf;

    invoke-direct {v1, v2}, Lwjf;-><init>(Landroid/os/IBinder;)V

    .line 31
    :cond_7
    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lvwb;->b(Lvzb;Ljava/lang/String;Lwjd;I)Lwtv;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 40
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 41
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v2, p4, Lvzb;

    if-eqz v2, :cond_8

    move-object p1, p4

    check-cast p1, Lvzb;

    goto :goto_4

    .line 55
    :cond_8
    new-instance p4, Lvzd;

    invoke-direct {p4, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, p4

    goto :goto_4

    :cond_9
    move-object p1, v1

    .line 42
    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p4

    if-eqz p4, :cond_b

    .line 43
    invoke-interface {p4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lvzb;

    if-eqz v3, :cond_a

    move-object p4, v2

    check-cast p4, Lvzb;

    goto :goto_5

    .line 51
    :cond_a
    new-instance v2, Lvzd;

    invoke-direct {v2, p4}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p4, v2

    goto :goto_5

    :cond_b
    move-object p4, v1

    .line 44
    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 45
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvzb;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Lvzb;

    goto :goto_6

    .line 47
    :cond_c
    new-instance v1, Lvzd;

    invoke-direct {v1, p2}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 46
    :cond_d
    :goto_6
    invoke-virtual {p0, p1, p4, v1}, Lvwb;->a(Lvzb;Lvzb;Lvzb;)Lwbi;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 59
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 60
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lvzb;

    if-eqz v0, :cond_e

    move-object v1, p4

    check-cast v1, Lvzb;

    goto :goto_7

    .line 62
    :cond_e
    new-instance v1, Lvzd;

    invoke-direct {v1, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 61
    :cond_f
    :goto_7
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, v1, p1, p4, p2}, Lvwb;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;I)Lvvp;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 66
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 67
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lvzb;

    if-eqz v0, :cond_10

    move-object v1, p4

    check-cast v1, Lvzb;

    goto :goto_8

    .line 69
    :cond_10
    new-instance v1, Lvzd;

    invoke-direct {v1, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 68
    :cond_11
    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lvwb;->a(Lvzb;I)Lvwf;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 73
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 74
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_12

    move-object v1, p2

    check-cast v1, Lvzb;

    goto :goto_9

    .line 76
    :cond_12
    new-instance v1, Lvzd;

    invoke-direct {v1, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 75
    :cond_13
    :goto_9
    invoke-virtual {p0, v1}, Lvwb;->a(Lvzb;)Lwmv;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 80
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 81
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p2, p2, Lvzb;

    if-nez p2, :cond_14

    .line 82
    new-instance p2, Lvzd;

    invoke-direct {p2, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 83
    :cond_14
    invoke-virtual {p0}, Lvwb;->b()Lwng;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 84
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 85
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lvzb;

    if-eqz v2, :cond_15

    move-object p1, v0

    check-cast p1, Lvzb;

    goto :goto_a

    .line 93
    :cond_15
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    goto :goto_a

    :cond_16
    move-object p1, v1

    .line 86
    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 87
    invoke-interface {v0, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lwjd;

    if-eqz v1, :cond_17

    move-object v1, p4

    check-cast v1, Lwjd;

    goto :goto_b

    .line 89
    :cond_17
    new-instance v1, Lwjf;

    invoke-direct {v1, v0}, Lwjf;-><init>(Landroid/os/IBinder;)V

    .line 88
    :cond_18
    :goto_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Lvwb;->a(Lvzb;Lwjd;I)Lwsj;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 97
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 98
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v2, p4, Lvzb;

    if-eqz v2, :cond_19

    move-object p1, p4

    check-cast p1, Lvzb;

    goto :goto_c

    .line 106
    :cond_19
    new-instance p4, Lvzd;

    invoke-direct {p4, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, p4

    goto :goto_c

    :cond_1a
    move-object p1, v1

    .line 99
    :goto_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_1c

    .line 100
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lvzb;

    if-eqz v0, :cond_1b

    move-object v1, p4

    check-cast v1, Lvzb;

    goto :goto_d

    .line 102
    :cond_1b
    new-instance v1, Lvzd;

    invoke-direct {v1, p2}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 101
    :cond_1c
    :goto_d
    invoke-virtual {p0, p1, v1}, Lvwb;->a(Lvzb;Lvzb;)Lwbe;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 110
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 111
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p2, p2, Lvzb;

    if-nez p2, :cond_1d

    .line 112
    new-instance p2, Lvzd;

    invoke-direct {p2, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 113
    :cond_1d
    invoke-virtual {p0}, Lvwb;->a()Lvwf;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 114
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1f

    .line 115
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lvzb;

    if-eqz v2, :cond_1e

    move-object p1, v0

    check-cast p1, Lvzb;

    goto :goto_e

    .line 123
    :cond_1e
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    goto :goto_e

    :cond_1f
    move-object p1, v1

    .line 116
    :goto_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 117
    invoke-interface {v2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lwjd;

    if-eqz v1, :cond_20

    move-object v1, p4

    check-cast v1, Lwjd;

    goto :goto_f

    .line 119
    :cond_20
    new-instance v1, Lwjf;

    invoke-direct {v1, v2}, Lwjf;-><init>(Landroid/os/IBinder;)V

    .line 118
    :cond_21
    :goto_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lvwb;->a(Lvzb;Ljava/lang/String;Lwjd;I)Lvvi;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_14

    .line 127
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_23

    .line 128
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lvzb;

    if-eqz v2, :cond_22

    move-object p1, v0

    check-cast p1, Lvzb;

    move-object v3, p1

    goto :goto_10

    .line 136
    :cond_22
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v3, v0

    goto :goto_10

    :cond_23
    move-object v3, v1

    .line 129
    :goto_10
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 130
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lwjd;

    if-eqz v0, :cond_24

    move-object v1, p4

    check-cast v1, Lwjd;

    goto :goto_11

    .line 132
    :cond_24
    new-instance v1, Lwjf;

    invoke-direct {v1, p1}, Lwjf;-><init>(Landroid/os/IBinder;)V

    :cond_25
    :goto_11
    move-object v6, v1

    .line 131
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lvwb;->b(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_14

    .line 1
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_27

    .line 2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lvzb;

    if-eqz v2, :cond_26

    move-object p1, v0

    check-cast p1, Lvzb;

    move-object v3, p1

    goto :goto_12

    .line 10
    :cond_26
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object v3, v0

    goto :goto_12

    :cond_27
    move-object v3, v1

    .line 3
    :goto_12
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_29

    .line 4
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lwjd;

    if-eqz v0, :cond_28

    move-object v1, p4

    check-cast v1, Lwjd;

    goto :goto_13

    .line 6
    :cond_28
    new-instance v1, Lwjf;

    invoke-direct {v1, p1}, Lwjf;-><init>(Landroid/os/IBinder;)V

    :cond_29
    :goto_13
    move-object v6, v1

    .line 5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lvwb;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_14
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
