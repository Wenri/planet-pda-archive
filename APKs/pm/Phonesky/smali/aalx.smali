.class public final Laalx;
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
    .locals 11

    .line 1
    .line 2
    invoke-static {p1}, Lzln;->b(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v8, v2

    move-wide v6, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lzln;->a(I)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    .line 5
    invoke-static {p1, v1}, Lzln;->b(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, v1}, Lzln;->c(Landroid/os/Parcel;I)Z

    move-result v1

    move v10, v1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p1, v1}, Lzln;->e(Landroid/os/Parcel;I)I

    move-result v1

    move v9, v1

    goto :goto_0

    .line 15
    :cond_2
    sget-object v2, Lcom/google/android/gms/safetynet/HarmfulAppsData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lzln;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/safetynet/HarmfulAppsData;

    move-object v8, v1

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {p1, v1}, Lzln;->g(Landroid/os/Parcel;I)J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_0

    .line 21
    :cond_4
    invoke-static {p1, v0}, Lzln;->t(Landroid/os/Parcel;I)V

    .line 22
    new-instance p1, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;-><init>(J[Lcom/google/android/gms/safetynet/HarmfulAppsData;IZ)V

    return-object p1
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-array p1, p1, [Lcom/google/android/gms/safetynet/HarmfulAppsInfo;

    return-object p1
.end method
