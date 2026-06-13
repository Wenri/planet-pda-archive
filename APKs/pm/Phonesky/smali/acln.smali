.class public abstract Lacln;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Laclo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const-string p3, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback"

    const/4 p4, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_0

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_0

    :cond_0
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0, p4}, Lacln;->d(Ljava/lang/String;Ljava/util/List;Laclq;)V

    goto/16 :goto_d

    .line 13
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 14
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_2

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_1

    :cond_2
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v0, p4}, Lacln;->c(Ljava/lang/String;Ljava/util/List;Laclq;)V

    goto/16 :goto_d

    .line 19
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 20
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_4

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_2

    :cond_4
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p4}, Lacln;->d(Ljava/lang/String;Laclq;)V

    goto/16 :goto_d

    .line 25
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 26
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_6

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_3

    :cond_6
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_7
    :goto_3
    invoke-virtual {p0, p1, p4}, Lacln;->c(Ljava/lang/String;Laclq;)V

    goto/16 :goto_d

    .line 31
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 32
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_8

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_4

    :cond_8
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p1, p4}, Lacln;->b(Ljava/lang/String;Laclq;)V

    goto/16 :goto_d

    .line 37
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 38
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_a

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_5

    :cond_a
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_b
    :goto_5
    invoke-virtual {p0, p1, v0, p4}, Lacln;->c(Ljava/lang/String;ILaclq;)V

    goto/16 :goto_d

    .line 43
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 44
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_c

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_6

    :cond_c
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_d
    :goto_6
    invoke-virtual {p0, p1, v0, p4}, Lacln;->b(Ljava/lang/String;Ljava/util/List;Laclq;)V

    goto/16 :goto_d

    .line 49
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 50
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_e

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_7

    :cond_e
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_f
    :goto_7
    invoke-virtual {p0, p1, v0, p4}, Lacln;->a(Ljava/lang/String;Ljava/util/List;Laclq;)V

    goto/16 :goto_d

    .line 55
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 56
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_10

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_8

    :cond_10
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_11
    :goto_8
    invoke-virtual {p0, p1, p4}, Lacln;->a(Ljava/lang/String;Laclq;)V

    goto/16 :goto_d

    .line 61
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_13

    .line 62
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_12

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_9

    :cond_12
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_13
    :goto_9
    invoke-virtual {p0, p1, v0, p4}, Lacln;->b(Ljava/lang/String;ILaclq;)V

    goto/16 :goto_d

    .line 67
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_15

    .line 68
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_14

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_a

    :cond_14
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_15
    :goto_a
    invoke-virtual {p0, p1, v0, p4}, Lacln;->a(Ljava/lang/String;ILaclq;)V

    goto :goto_d

    .line 73
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_17

    .line 74
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_16

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_b

    :cond_16
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_17
    :goto_b
    invoke-virtual {p0, p1, v0, v1, p4}, Lacln;->a(Ljava/lang/String;ILandroid/os/Bundle;Laclq;)V

    goto :goto_d

    .line 1
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_19

    .line 2
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Laclq;

    if-eqz p4, :cond_18

    move-object p4, p3

    check-cast p4, Laclq;

    goto :goto_c

    :cond_18
    new-instance p4, Lacls;

    invoke-direct {p4, p2}, Lacls;-><init>(Landroid/os/IBinder;)V

    :cond_19
    :goto_c
    invoke-virtual {p0, p1, v0, v1, p4}, Lacln;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Laclq;)V

    :goto_d
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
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
