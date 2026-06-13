.class public Lcom/google/android/gms/safetynet/SafeBrowsingData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:[B

.field private d:Lcom/google/android/gms/common/data/DataHolder;

.field private e:Landroid/os/ParcelFileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laamb;

    invoke-direct {v0}, Laamb;-><init>()V

    sput-object v0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/safetynet/SafeBrowsingData;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;Landroid/os/ParcelFileDescriptor;J[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;Landroid/os/ParcelFileDescriptor;J[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->d:Lcom/google/android/gms/common/data/DataHolder;

    iput-object p3, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->e:Landroid/os/ParcelFileDescriptor;

    iput-wide p4, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->b:J

    iput-object p6, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->c:[B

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
    iget-object v1, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->a:Ljava/lang/String;

    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->d:Lcom/google/android/gms/common/data/DataHolder;

    const/4 v2, 0x3

    .line 6
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->e:Landroid/os/ParcelFileDescriptor;

    const/4 v2, 0x4

    .line 8
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 9
    iget-wide v1, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->b:J

    const/4 p2, 0x5

    .line 10
    invoke-static {p1, p2, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 11
    iget-object p2, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->c:[B

    const/4 v1, 0x6

    .line 12
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[B)V

    .line 13
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/safetynet/SafeBrowsingData;->e:Landroid/os/ParcelFileDescriptor;

    return-void
.end method
