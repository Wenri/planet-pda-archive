.class public abstract Lazm;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lazj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.android.vending.appdiscoveryservice.IAppDiscoveryService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    const/4 p4, 0x1

    if-eq p1, p4, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lazm;->a(I)V

    goto :goto_2

    .line 1
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {p2}, Lbjs;->a(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "com.android.vending.appdiscoveryservice.IAppDiscoveryReceiver"

    .line 2
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lazi;

    if-eqz v0, :cond_2

    check-cast p2, Lazi;

    goto :goto_0

    .line 5
    :cond_2
    new-instance p2, Lazk;

    invoke-direct {p2, p1}, Lazk;-><init>(Landroid/os/IBinder;)V

    :goto_0
    move-object v6, p2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    move-object v6, p1

    :goto_1
    move-object v0, p0

    .line 3
    invoke-virtual/range {v0 .. v6}, Lazm;->a(IIIZLjava/lang/String;Lazi;)V

    .line 4
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p4
.end method
