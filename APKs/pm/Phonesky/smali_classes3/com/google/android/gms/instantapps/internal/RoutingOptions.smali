.class public Lcom/google/android/gms/instantapps/internal/RoutingOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Z

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzvx;

    invoke-direct {v0}, Lzvx;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->b:Z

    iput-object p2, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->a:Z

    iput-boolean p4, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->d:Z

    iput-boolean p5, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->e:Z

    iput-boolean p6, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->f:Z

    iput-boolean p7, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/instantapps/internal/RoutingOptions;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->b:Z

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/instantapps/internal/RoutingOptions;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->d:Z

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/instantapps/internal/RoutingOptions;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->e:Z

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->b:Z

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->c:Ljava/lang/String;

    const/4 v1, 0x2

    .line 6
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->a:Z

    const/4 v1, 0x3

    .line 8
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 9
    iget-boolean v0, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->d:Z

    const/4 v1, 0x4

    .line 10
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->e:Z

    const/4 v1, 0x5

    .line 12
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 13
    iget-boolean v0, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->f:Z

    const/4 v1, 0x6

    .line 14
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/instantapps/internal/RoutingOptions;->g:Z

    const/4 v1, 0x7

    .line 16
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 17
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
