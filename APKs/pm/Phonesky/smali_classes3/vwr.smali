.class public final Lvwr;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lvwo;


# instance fields
.field private final synthetic a:Lvwo;

.field private final synthetic b:Lwty;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lwty;Lvwo;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lvwr;->b:Lwty;

    iput-object p2, p0, Lvwr;->a:Lvwo;

    const-string p1, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lvwr;->b:Lwty;

    iget-boolean v0, v0, Lwty;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvwr;->a:Lvwo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvwo;->a()V

    :cond_0
    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lvwr;->a()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
