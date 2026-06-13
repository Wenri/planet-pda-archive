.class public Lcom/google/android/gms/udc/UdcCacheResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/List;

.field private final b:[I

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaph;

    invoke-direct {v0}, Laaph;-><init>()V

    sput-object v0, Lcom/google/android/gms/udc/UdcCacheResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->b:[I

    iput-boolean p3, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcom/google/android/gms/udc/UdcCacheResponse;

    if-eqz v2, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/gms/udc/UdcCacheResponse;

    iget-object v2, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/udc/UdcCacheResponse;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->b:[I

    iget-object v3, p1, Lcom/google/android/gms/udc/UdcCacheResponse;->b:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->c:Z

    iget-boolean p1, p1, Lcom/google/android/gms/udc/UdcCacheResponse;->c:Z

    if-ne v2, p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->a:Ljava/util/List;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->b:[I

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lzky;->a(Ljava/lang/Object;)Lzlb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->a:Ljava/util/List;

    const-string v2, "Settings"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->b:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConsentableSettings"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-boolean v1, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "CanMostLikelyStartConsentFlow"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    invoke-virtual {v0}, Lzlb;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->a:Ljava/util/List;

    const/4 v1, 0x2

    .line 4
    invoke-static {p1, v1, v0}, Lzlo;->c(Landroid/os/Parcel;ILjava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->b:[I

    const/4 v1, 0x3

    .line 6
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[I)V

    .line 7
    iget-boolean v0, p0, Lcom/google/android/gms/udc/UdcCacheResponse;->c:Z

    const/4 v1, 0x4

    .line 8
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 9
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
