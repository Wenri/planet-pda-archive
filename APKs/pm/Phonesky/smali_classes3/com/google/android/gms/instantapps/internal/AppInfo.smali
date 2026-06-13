.class public Lcom/google/android/gms/instantapps/internal/AppInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private final e:I

.field private final f:[B

.field private final g:Landroid/content/pm/PackageInfo;

.field private final h:Ljava/util/List;

.field private final i:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzuk;

    invoke-direct {v0}, Lzuk;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/internal/AppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I[BLandroid/content/pm/PackageInfo;[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->d:Ljava/util/List;

    iput p6, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->e:I

    iput-object p7, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->f:[B

    iput-object p8, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->g:Landroid/content/pm/PackageInfo;

    iput-object p5, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->i:[B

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
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->a:Ljava/lang/String;

    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->b:Ljava/lang/String;

    const/4 v2, 0x3

    .line 6
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->c:Ljava/util/List;

    const/4 v2, 0x5

    .line 8
    invoke-static {p1, v2, v1}, Lzlo;->c(Landroid/os/Parcel;ILjava/util/List;)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->d:Ljava/util/List;

    const/4 v2, 0x6

    .line 10
    invoke-static {p1, v2, v1}, Lzlo;->c(Landroid/os/Parcel;ILjava/util/List;)V

    .line 11
    iget v1, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->e:I

    const/4 v2, 0x7

    .line 12
    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->f:[B

    const/16 v2, 0x8

    .line 14
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;I[B)V

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->g:Landroid/content/pm/PackageInfo;

    const/16 v2, 0x9

    .line 16
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    iget-object p2, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->h:Ljava/util/List;

    const/16 v1, 0xb

    .line 18
    invoke-static {p1, v1, p2}, Lzlo;->c(Landroid/os/Parcel;ILjava/util/List;)V

    .line 19
    iget-object p2, p0, Lcom/google/android/gms/instantapps/internal/AppInfo;->i:[B

    const/16 v1, 0xc

    .line 20
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[B)V

    .line 21
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
