.class public abstract Lwsp;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwsq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 9
    :pswitch_0
    invoke-virtual {p0}, Lwsp;->f()V

    goto :goto_1

    .line 10
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lwsp;->a(I)V

    goto :goto_1

    .line 11
    :pswitch_2
    invoke-virtual {p0}, Lwsp;->e()V

    goto :goto_1

    .line 1
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "com.google.android.gms.ads.internal.reward.client.IRewardItem"

    .line 2
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwsg;

    if-eqz p4, :cond_0

    check-cast p2, Lwsg;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Lwsi;

    invoke-direct {p2, p1}, Lwsi;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p2}, Lwsp;->a(Lwsg;)V

    goto :goto_1

    .line 13
    :pswitch_4
    invoke-virtual {p0}, Lwsp;->d()V

    goto :goto_1

    .line 14
    :pswitch_5
    invoke-virtual {p0}, Lwsp;->c()V

    goto :goto_1

    .line 15
    :pswitch_6
    invoke-virtual {p0}, Lwsp;->b()V

    goto :goto_1

    .line 12
    :pswitch_7
    invoke-virtual {p0}, Lwsp;->a()V

    .line 4
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
