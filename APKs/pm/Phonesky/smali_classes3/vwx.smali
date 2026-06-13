.class public final Lvwx;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lvwu;


# instance fields
.field private final a:Laajo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Laajo;BB)V
    .locals 0

    .line 2
    const-string p2, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    invoke-direct {p0, p2}, Lbjp;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvwx;->a:Laajo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvwx;->a:Laajo;

    invoke-virtual {v0}, Laajo;->a()V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lvwx;->a:Laajo;

    invoke-virtual {v0}, Laajo;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lvwx;->a:Laajo;

    invoke-virtual {v0}, Laajo;->c()V

    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 p4, 0x1

    if-eq p1, p4, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p2}, Lbjs;->a(Landroid/os/Parcel;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lvwx;->d()V

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p0}, Lvwx;->c()V

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0}, Lvwx;->a()V

    .line 2
    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p4
.end method
