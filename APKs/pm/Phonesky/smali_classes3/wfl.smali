.class public final Lwfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    invoke-static {p1}, Lzln;->b(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lzln;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    .line 6
    invoke-static {p1, v2}, Lzln;->b(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1, v2}, Lzln;->e(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1, v0}, Lzln;->t(Landroid/os/Parcel;I)V

    .line 8
    new-instance p1, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    invoke-direct {p1, v1}, Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;-><init>(I)V

    return-object p1
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-array p1, p1, [Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    return-object p1
.end method
