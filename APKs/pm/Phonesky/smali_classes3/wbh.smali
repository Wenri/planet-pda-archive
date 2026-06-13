.class public abstract Lwbh;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwbi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const-string p4, "com.google.android.gms.ads.internal.dynamic.IObjectWrapper"

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_1

    move-object v0, p2

    check-cast v0, Lvzb;

    goto :goto_0

    :cond_1
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lwbh;->b(Lvzb;)V

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {p0}, Lwbh;->a()V

    goto :goto_2

    .line 1
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_5

    move-object v0, p2

    check-cast v0, Lvzb;

    goto :goto_1

    .line 5
    :cond_5
    new-instance v0, Lvzd;

    invoke-direct {v0, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 3
    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Lwbh;->a(Lvzb;)V

    .line 4
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
