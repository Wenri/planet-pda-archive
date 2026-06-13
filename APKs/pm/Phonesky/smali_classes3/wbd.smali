.class public abstract Lwbd;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwbe;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const-string p4, "com.google.android.gms.ads.internal.dynamic.IObjectWrapper"

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 9
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_0

    move-object v0, p2

    check-cast v0, Lvzb;

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lwbd;->d(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    .line 16
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "com.google.android.gms.ads.internal.formats.client.IMediaContent"

    .line 17
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwav;

    if-eqz p4, :cond_2

    move-object v0, p2

    check-cast v0, Lwav;

    goto :goto_1

    .line 19
    :cond_2
    new-instance v0, Lwax;

    invoke-direct {v0, p1}, Lwax;-><init>(Landroid/os/IBinder;)V

    .line 18
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lwbd;->a(Lwav;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    .line 23
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 24
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_4

    move-object v0, p2

    check-cast v0, Lvzb;

    goto :goto_2

    .line 26
    :cond_4
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 25
    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Lwbd;->c(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    .line 30
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 31
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_6

    move-object v0, p2

    check-cast v0, Lvzb;

    goto :goto_3

    .line 33
    :cond_6
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 32
    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Lwbd;->b(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    .line 37
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 38
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of p4, p4, Lvzb;

    if-nez p4, :cond_8

    .line 39
    new-instance p4, Lvzd;

    invoke-direct {p4, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 40
    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p0}, Lwbd;->cj_()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_6

    .line 41
    :pswitch_5
    invoke-virtual {p0}, Lwbd;->a()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_6

    .line 42
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 43
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_9

    move-object v0, p2

    check-cast v0, Lvzb;

    goto :goto_4

    .line 45
    :cond_9
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 44
    :cond_a
    :goto_4
    invoke-virtual {p0, v0}, Lwbd;->a(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_6

    .line 49
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwbd;->a(Ljava/lang/String;)Lvzb;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_6

    .line 1
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 2
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lvzb;

    if-eqz v0, :cond_b

    move-object v0, p4

    check-cast v0, Lvzb;

    goto :goto_5

    .line 5
    :cond_b
    new-instance v0, Lvzd;

    invoke-direct {v0, p2}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 3
    :cond_c
    :goto_5
    invoke-virtual {p0, p1, v0}, Lwbd;->a(Ljava/lang/String;Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_6
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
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
