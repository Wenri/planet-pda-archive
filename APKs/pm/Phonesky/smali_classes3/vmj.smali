.class public final Lvmj;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:Lvme;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdListener"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvme;)V
    .locals 0

    iput-object p1, p0, Lvmj;->a:Lvme;

    const-string p1, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdListener"

    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const/4 p3, 0x1

    if-ne p1, p3, :cond_3

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 2
    iget-object p2, p0, Lvmj;->a:Lvme;

    .line 3
    iget-object p2, p2, Lvme;->e:Ljava/lang/Object;

    .line 4
    monitor-enter p2

    :try_start_0
    iget-object p4, p0, Lvmj;->a:Lvme;

    .line 5
    iget-boolean v0, p4, Lvme;->f:Z

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p2

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    iget v1, p4, Lvme;->c:I

    if-eq v0, v1, :cond_2

    .line 9
    invoke-static {p4, v0}, Lzmf;->a(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput v0, p4, Lvme;->c:I

    goto :goto_0

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    const-string p3, "Caller is not GooglePlayServices."

    invoke-direct {p1, p3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    :goto_0
    iget-object p4, p0, Lvmj;->a:Lvme;

    .line 11
    iget-object p4, p4, Lvme;->d:Ljava/util/concurrent/ExecutorService;

    .line 12
    new-instance v0, Lvmh;

    invoke-direct {v0, p0, p1}, Lvmh;-><init>(Lvmj;Landroid/os/Bundle;)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 13
    monitor-exit p2

    :goto_1
    return p3

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
