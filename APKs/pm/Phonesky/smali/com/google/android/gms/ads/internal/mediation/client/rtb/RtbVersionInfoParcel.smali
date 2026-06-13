.class public final Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwll;

    invoke-direct {v0}, Lwll;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->a:I

    iput p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->c:I

    return-void
.end method

.method public static a(Lxll;)Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;

    .line 2
    iget v1, p0, Lxll;->a:I

    .line 3
    iget v2, p0, Lxll;->b:I

    .line 4
    iget p0, p0, Lxll;->c:I

    .line 5
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->a:I

    iget v1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->b:I

    iget v2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x23

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    iget v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->a:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 4
    iget v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->b:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 5
    iget v0, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->c:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 6
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
