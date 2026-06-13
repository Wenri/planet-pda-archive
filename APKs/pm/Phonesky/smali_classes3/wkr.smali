.class public final Lwkr;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwks;


# instance fields
.field private a:Lykx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lykx;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwkr;->a:Lykx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lwkr;->a:Lykx;

    iget-object p1, p1, Lykx;->c:Lxud;

    check-cast p1, Lyme;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyme;->a(I)V

    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/4 p4, 0x2

    if-eq p1, p4, :cond_1

    const/4 p4, 0x3

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwkr;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lwkr;->a:Lykx;

    iget-object p1, p1, Lykx;->c:Lxud;

    check-cast p1, Lyme;

    invoke-virtual {p1}, Lyme;->e()V

    .line 3
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    return p1
.end method
