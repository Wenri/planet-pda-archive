.class public final Lwkq;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwkn;


# instance fields
.field private a:Lykx;

.field private final synthetic b:Lyls;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lyls;Lykx;)V
    .locals 0

    iput-object p1, p0, Lwkq;->b:Lyls;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lwkq;->a:Lykx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lwkq;->a:Lykx;

    iget-object p1, p1, Lykx;->c:Lxud;

    check-cast p1, Lyme;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyme;->a(I)V

    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 p4, 0x1

    if-eq p1, p4, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwkq;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 1
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "com.google.android.gms.ads.internal.dynamic.IObjectWrapper"

    .line 2
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lvzb;

    if-eqz v0, :cond_2

    check-cast p2, Lvzb;

    goto :goto_0

    .line 7
    :cond_2
    new-instance p2, Lvzd;

    invoke-direct {p2, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 3
    :goto_0
    iget-object p1, p0, Lwkq;->b:Lyls;

    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 4
    iput-object p2, p1, Lyls;->a:Landroid/view/View;

    .line 5
    iget-object p1, p0, Lwkq;->a:Lykx;

    iget-object p1, p1, Lykx;->c:Lxud;

    check-cast p1, Lyme;

    invoke-virtual {p1}, Lyme;->e()V

    .line 6
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p4
.end method
