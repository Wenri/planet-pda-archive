.class public final Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Z

.field private c:I

.field private final d:Ljava/lang/String;

.field private final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvew;

    invoke-direct {v0}, Lvew;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/UUID;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->e:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;[B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    invoke-static {p2}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    invoke-static {p3}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->e:[B

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->b:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    .line 2
    check-cast p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    iget-object v3, p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    invoke-static {v2, v3}, Lvkq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->e:[B

    iget-object p1, p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->e:[B

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->e:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->c:I

    .line 2
    :cond_0
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->c:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->e:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-boolean p2, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
