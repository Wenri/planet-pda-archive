.class public abstract Lafql;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lafqi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.vr.internal.lullaby.IEventHandler"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/4 p4, 0x3

    if-ne p1, p4, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "com.google.vr.internal.lullaby.INativeEvent"

    .line 2
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lafqo;

    if-eqz p4, :cond_0

    check-cast p2, Lafqo;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lafqr;

    invoke-direct {p2, p1}, Lafqr;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p2}, Lafql;->a(Lafqo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
