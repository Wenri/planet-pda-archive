.class public Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvxr;

    invoke-direct {v0}, Lvxr;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lvcm;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p1, Lvcm;->a:Z

    .line 3
    iget-boolean v1, p1, Lvcm;->b:Z

    .line 4
    iget-boolean p1, p1, Lvcm;->c:Z

    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;->c:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;->a:Z

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;->b:Z

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;->c:Z

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 6
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
