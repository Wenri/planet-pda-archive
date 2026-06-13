.class public abstract Lldt;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lldq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.finsky.instantapps.usage.api.IInstantAppUsageService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v1, "com.google.android.finsky.instantapps.usage.api.IInstantAppUsageDataCallback"

    .line 2
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lldp;

    if-eqz v2, :cond_0

    check-cast v1, Lldp;

    goto :goto_0

    :cond_0
    new-instance v1, Lldr;

    invoke-direct {v1, p2}, Lldr;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p4, v0, v1}, Lldt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lldp;)V

    return p3

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
