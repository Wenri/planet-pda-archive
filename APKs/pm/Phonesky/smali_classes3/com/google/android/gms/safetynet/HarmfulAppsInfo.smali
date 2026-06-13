.class public Lcom/google/android/gms/safetynet/HarmfulAppsInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:J

.field private final b:[Lcom/google/android/gms/safetynet/HarmfulAppsData;

.field private final c:I

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laalx;

    invoke-direct {v0}, Laalx;-><init>()V

    sput-object v0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[Lcom/google/android/gms/safetynet/HarmfulAppsData;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->a:J

    iput-object p3, p0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->b:[Lcom/google/android/gms/safetynet/HarmfulAppsData;

    iput-boolean p5, p0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->d:Z

    if-eqz p5, :cond_0

    .line 2
    iput p4, p0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->c:I

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->c:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->a:J

    const/4 v3, 0x2

    invoke-static {p1, v3, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->b:[Lcom/google/android/gms/safetynet/HarmfulAppsData;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 5
    iget p2, p0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->c:I

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 6
    iget-boolean p2, p0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->d:Z

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 7
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
