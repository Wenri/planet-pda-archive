.class public abstract Lwfn;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwfk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.instream.client.IInstreamAd"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const/4 p4, 0x3

    if-eq p1, p4, :cond_6

    const/4 p4, 0x4

    if-eq p1, p4, :cond_5

    const/4 p4, 0x5

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_2

    const-string v0, "com.google.android.gms.ads.internal.dynamic.IObjectWrapper"

    .line 3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvzb;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lvzb;

    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    move-object p1, p4

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string p4, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    .line 5
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v0, p4, Lwfm;

    if-eqz v0, :cond_3

    check-cast p4, Lwfm;

    goto :goto_1

    .line 7
    :cond_3
    new-instance p4, Lwfp;

    invoke-direct {p4, p2}, Lwfp;-><init>(Landroid/os/IBinder;)V

    .line 6
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p4}, Lwfn;->a(Lvzb;Lwfm;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    .line 15
    :cond_5
    invoke-virtual {p0}, Lwfn;->g()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2

    .line 1
    :cond_6
    invoke-virtual {p0}, Lwfn;->f()Lvwt;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_2
    const/4 p1, 0x1

    return p1
.end method
