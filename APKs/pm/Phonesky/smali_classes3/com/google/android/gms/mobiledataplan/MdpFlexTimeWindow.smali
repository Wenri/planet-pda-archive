.class public Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laagx;

    invoke-direct {v0}, Laagx;-><init>()V

    sput-object v0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->c:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->d:I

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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p1, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lzky;->a(Ljava/lang/Object;)Lzlb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->a:Ljava/lang/String;

    const-string v2, "RecurrenceType"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->b:Ljava/lang/String;

    const-string v2, "StartTime"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->c:Ljava/lang/String;

    const-string v2, "EndTime"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget v1, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DiscountPercentage"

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
    iget-object v0, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->a:Ljava/lang/String;

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->b:Ljava/lang/String;

    const/4 v1, 0x2

    .line 6
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->c:Ljava/lang/String;

    const/4 v1, 0x3

    .line 8
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    iget v0, p0, Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;->d:I

    const/4 v1, 0x4

    .line 10
    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 11
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
