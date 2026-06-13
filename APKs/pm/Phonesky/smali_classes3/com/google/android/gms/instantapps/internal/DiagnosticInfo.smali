.class public Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:Landroid/accounts/Account;

.field private final e:[Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzup;

    invoke-direct {v0}, Lzup;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJILandroid/accounts/Account;[Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->a:I

    iput-wide p2, p0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->b:J

    iput p4, p0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->c:I

    iput-object p5, p0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->d:Landroid/accounts/Account;

    iput-object p6, p0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->e:[Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget v1, p0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->a:I

    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->b:J

    const/4 v3, 0x3

    .line 6
    invoke-static {p1, v3, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 7
    iget v1, p0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->c:I

    const/4 v2, 0x4

    .line 8
    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->d:Landroid/accounts/Account;

    const/4 v2, 0x5

    .line 10
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/DiagnosticInfo;->e:[Landroid/accounts/Account;

    const/4 v2, 0x6

    .line 12
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 13
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
