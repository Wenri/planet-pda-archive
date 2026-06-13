.class public abstract Lc;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements La;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "aidl.com.google.android.finsky.downloadservice.IDownloadService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 p3, 0x2

    const-string p4, "aidl.com.google.android.finsky.downloadservice.IDownloadServiceCallback"

    const/4 v0, 0x0

    if-eq p1, p3, :cond_c

    const/4 p3, 0x3

    if-eq p1, p3, :cond_9

    const/4 p3, 0x4

    if-eq p1, p3, :cond_6

    const/4 p3, 0x5

    if-eq p1, p3, :cond_3

    const/4 p3, 0x6

    if-eq p1, p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 10
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Le;

    if-eqz p4, :cond_1

    move-object v0, p3

    check-cast v0, Le;

    goto :goto_0

    :cond_1
    new-instance v0, Lg;

    invoke-direct {v0, p2}, Lg;-><init>(Landroid/os/IBinder;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v0}, Lc;->c(ILe;)V

    goto/16 :goto_5

    .line 15
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 16
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Le;

    if-eqz p4, :cond_4

    move-object v0, p3

    check-cast v0, Le;

    goto :goto_1

    :cond_4
    new-instance v0, Lg;

    invoke-direct {v0, p2}, Lg;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, p1, v0}, Lc;->b(ILe;)V

    goto :goto_5

    .line 1
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 2
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Le;

    if-eqz p3, :cond_7

    move-object v0, p2

    check-cast v0, Le;

    goto :goto_2

    .line 5
    :cond_7
    new-instance v0, Lg;

    invoke-direct {v0, p1}, Lg;-><init>(Landroid/os/IBinder;)V

    .line 3
    :cond_8
    :goto_2
    invoke-virtual {p0, v0}, Lc;->a(Le;)V

    goto :goto_5

    .line 21
    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    .line 22
    instance-of p4, p3, Le;

    if-eqz p4, :cond_a

    move-object v0, p3

    check-cast v0, Le;

    goto :goto_3

    :cond_a
    new-instance v0, Lg;

    invoke-direct {v0, p2}, Lg;-><init>(Landroid/os/IBinder;)V

    :cond_b
    :goto_3
    invoke-virtual {p0, p1, v0}, Lc;->a(ILe;)V

    goto :goto_5

    .line 27
    :cond_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_e

    .line 28
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Le;

    if-eqz p4, :cond_d

    move-object v0, p3

    check-cast v0, Le;

    goto :goto_4

    :cond_d
    new-instance v0, Lg;

    invoke-direct {v0, p2}, Lg;-><init>(Landroid/os/IBinder;)V

    :cond_e
    :goto_4
    invoke-virtual {p0, p1, v0}, Lc;->a(Landroid/os/Bundle;Le;)V

    :goto_5
    const/4 p1, 0x1

    return p1
.end method
