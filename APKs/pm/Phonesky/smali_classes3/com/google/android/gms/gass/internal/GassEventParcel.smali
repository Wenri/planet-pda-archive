.class public final Lcom/google/android/gms/gass/internal/GassEventParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:I

.field private final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpx;

    invoke-direct {v0}, Lzpx;-><init>()V

    sput-object v0, Lcom/google/android/gms/gass/internal/GassEventParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/gass/internal/GassEventParcel;->a:I

    iput-object p2, p0, Lcom/google/android/gms/gass/internal/GassEventParcel;->b:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/gass/internal/GassEventParcel;-><init>(I[B)V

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
    iget v0, p0, Lcom/google/android/gms/gass/internal/GassEventParcel;->a:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/gass/internal/GassEventParcel;->b:[B

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[B)V

    .line 5
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
