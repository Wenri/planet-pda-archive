.class public final Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;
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

.field public final d:F

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvoa;

    invoke-direct {v0}, Lvoa;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZFIZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->i:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->c:Z

    iput p5, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->d:F

    iput p6, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->e:I

    iput-boolean p7, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->f:Z

    iput-boolean p8, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->g:Z

    iput-boolean p9, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->h:Z

    return-void
.end method

.method public constructor <init>(ZZZFIZZZ)V
    .locals 10

    .line 2
    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;-><init>(ZZLjava/lang/String;ZFIZZZ)V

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
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->a:Z

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->b:Z

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->i:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->c:Z

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 7
    iget v0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->d:F

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IF)V

    .line 8
    iget v0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->e:I

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 9
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->f:Z

    const/16 v1, 0x8

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 10
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->g:Z

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->h:Z

    const/16 v1, 0xa

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 12
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
