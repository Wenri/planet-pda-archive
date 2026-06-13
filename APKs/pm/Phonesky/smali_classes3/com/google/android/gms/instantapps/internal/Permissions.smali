.class public final Lcom/google/android/gms/instantapps/internal/Permissions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:[Ljava/lang/String;

.field private final c:[Ljava/lang/String;

.field private final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzvv;

    invoke-direct {v0}, Lzvv;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/internal/Permissions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/instantapps/internal/Permissions;->a:[Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/instantapps/internal/Permissions;->b:[Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/instantapps/internal/Permissions;->d:[Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/instantapps/internal/Permissions;->c:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Permissions;->a:[Ljava/lang/String;

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Permissions;->b:[Ljava/lang/String;

    const/4 v1, 0x2

    .line 6
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Permissions;->c:[Ljava/lang/String;

    const/4 v1, 0x3

    .line 8
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Permissions;->d:[Ljava/lang/String;

    const/4 v1, 0x4

    .line 10
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
