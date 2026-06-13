.class public Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Landroid/content/pm/ApplicationInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Landroid/content/pm/PackageInfo;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwqt;

    invoke-direct {v0}, Lwqt;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->c:Landroid/content/pm/ApplicationInfo;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->f:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->h:Z

    iput-object p9, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->c:Landroid/content/pm/ApplicationInfo;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->d:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->e:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->f:Landroid/content/pm/PackageInfo;

    const/4 v2, 0x6

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 9
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->g:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 10
    iget-boolean p2, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->h:Z

    const/16 v1, 0x8

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 11
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->i:Ljava/lang/String;

    const/16 v1, 0x9

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 12
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
