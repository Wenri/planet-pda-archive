.class public Lcom/google/android/gms/instantapps/internal/OptInInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:[Landroid/accounts/Account;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzvt;

    invoke-direct {v0}, Lzvt;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    iput-object p2, p0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->c:[Landroid/accounts/Account;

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
    iget v1, p0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    const/4 v2, 0x3

    .line 6
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->c:[Landroid/accounts/Account;

    const/4 v2, 0x4

    .line 8
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 9
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
