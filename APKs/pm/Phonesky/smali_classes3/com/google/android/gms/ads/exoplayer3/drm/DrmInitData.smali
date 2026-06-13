.class public final Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lj$/util/Comparator;
.implements Ljava/util/Comparator;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

.field public final b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvev;

    invoke-direct {v0}, Lvev;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->a:[Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->a:[Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    array-length p1, p1

    iput p1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->b:I

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;-><init>([Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;B)V

    return-void
.end method

.method private varargs constructor <init>([Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;B)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, [Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 p2, 0x1

    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_1

    add-int/lit8 v0, p2, -0x1

    aget-object v0, p1, v0

    iget-object v0, v0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    aget-object v1, p1, p2

    iget-object v1, v1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    aget-object p1, p1, p2

    iget-object p1, p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x19

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Duplicate data for uuid: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->a:[Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    check-cast p2, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    .line 2
    sget-object v0, Lvde;->b:Ljava/util/UUID;

    .line 3
    iget-object v1, p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lvde;->b:Ljava/util/UUID;

    .line 5
    iget-object p2, p2, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 7
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    iget-object p2, p2, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->a:Ljava/util/UUID;

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/UUID;->compareTo(Ljava/util/UUID;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->a:[Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    check-cast p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;

    iget-object p1, p1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->a:[Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->a:[Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->c:I

    .line 2
    :cond_0
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->c:I

    return v0
.end method

.method public final reversed()Ljava/util/Comparator;
    .locals 1

    invoke-static {p0}, Lj$/util/Comparator$$CC;->reversed$$dflt$$(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final thenComparing(Lj$/util/function/Function;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Comparator$$CC;->thenComparing$$dflt$$(Ljava/util/Comparator;Lj$/util/function/Function;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final thenComparing(Lj$/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/Comparator$$CC;->thenComparing$$dflt$$(Ljava/util/Comparator;Lj$/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Comparator$$CC;->thenComparing$$dflt$$(Ljava/util/Comparator;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final thenComparingDouble(Lj$/util/function/ToDoubleFunction;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Comparator$$CC;->thenComparingDouble$$dflt$$(Ljava/util/Comparator;Lj$/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final thenComparingInt(Lj$/util/function/ToIntFunction;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Comparator$$CC;->thenComparingInt$$dflt$$(Ljava/util/Comparator;Lj$/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final thenComparingLong(Lj$/util/function/ToLongFunction;)Ljava/util/Comparator;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Comparator$$CC;->thenComparingLong$$dflt$$(Ljava/util/Comparator;Lj$/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object p1

    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->a:[Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method
