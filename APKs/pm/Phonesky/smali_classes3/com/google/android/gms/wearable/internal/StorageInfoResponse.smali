.class public Lcom/google/android/gms/wearable/internal/StorageInfoResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:I

.field private final b:J

.field private final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laauh;

    invoke-direct {v0}, Laauh;-><init>()V

    sput-object v0, Lcom/google/android/gms/wearable/internal/StorageInfoResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/wearable/internal/StorageInfoResponse;->a:I

    iput-wide p2, p0, Lcom/google/android/gms/wearable/internal/StorageInfoResponse;->b:J

    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/StorageInfoResponse;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 3
    iget v0, p0, Lcom/google/android/gms/wearable/internal/StorageInfoResponse;->a:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 4
    iget-wide v0, p0, Lcom/google/android/gms/wearable/internal/StorageInfoResponse;->b:J

    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v1}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/StorageInfoResponse;->c:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lzlo;->c(Landroid/os/Parcel;ILjava/util/List;)V

    .line 6
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
