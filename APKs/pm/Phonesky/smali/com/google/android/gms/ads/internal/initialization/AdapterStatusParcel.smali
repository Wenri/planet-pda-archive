.class public Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwfd;

    invoke-direct {v0}, Lwfd;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->a:Z

    iput p3, p0, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->b:I

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->a:Z

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 5
    iget v0, p0, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->b:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/initialization/AdapterStatusParcel;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
