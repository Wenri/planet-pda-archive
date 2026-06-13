.class public abstract Lafro;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lafrp;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.vr.libraries.payments.api.IVrPaymentsCallback"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/4 p4, 0x2

    if-ne p1, p4, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p4, "com.google.vr.internal.lullaby.IObjectWrapper"

    .line 2
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of p4, p4, Lafqq;

    if-nez p4, :cond_0

    .line 3
    new-instance p4, Lafqs;

    invoke-direct {p4, p2}, Lafqs;-><init>(Landroid/os/IBinder;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lafro;->a(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
