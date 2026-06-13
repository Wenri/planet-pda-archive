.class public Lcom/google/android/gms/instantapps/internal/SharedLibInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:J

.field private final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzvz;

    invoke-direct {v0}, Lzvz;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->b:I

    iput-object p3, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->e:J

    iput-object p7, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->f:[B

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
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->a:Ljava/lang/String;

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget v0, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->b:I

    const/4 v1, 0x2

    .line 6
    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->c:Ljava/lang/String;

    const/4 v1, 0x3

    .line 8
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->d:Ljava/lang/String;

    const/4 v1, 0x4

    .line 10
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    iget-wide v0, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->e:J

    const/4 v2, 0x5

    .line 12
    invoke-static {p1, v2, v0, v1}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/SharedLibInfo;->f:[B

    const/4 v1, 0x6

    .line 14
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[B)V

    .line 15
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
