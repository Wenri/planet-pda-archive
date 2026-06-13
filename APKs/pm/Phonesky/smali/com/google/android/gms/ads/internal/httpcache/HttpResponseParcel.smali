.class public Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:[B

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/lang/String;

.field public final g:Z

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lweu;

    invoke-direct {v0}, Lweu;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I[B[Ljava/lang/String;[Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->c:I

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->d:[B

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->e:[Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->f:[Ljava/lang/String;

    iput-boolean p7, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->g:Z

    iput-wide p8, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->h:J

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
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->a:Z

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->c:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->d:[B

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[B)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->e:[Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->f:[Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 9
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->g:Z

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 10
    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->h:J

    const/16 v2, 0x8

    invoke-static {p1, v2, v0, v1}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 11
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
