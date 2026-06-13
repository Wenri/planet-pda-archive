.class public Lcom/google/android/gms/instantapps/internal/Route;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzvw;

    invoke-direct {v0}, Lzvw;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/internal/Route;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/instantapps/internal/Route;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/instantapps/internal/Route;->b:I

    iput-object p3, p0, Lcom/google/android/gms/instantapps/internal/Route;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/instantapps/internal/Route;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/instantapps/internal/Route;->e:Ljava/lang/String;

    .line 2
    iput-object p6, p0, Lcom/google/android/gms/instantapps/internal/Route;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/instantapps/internal/Route;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Route;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 4
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget v0, p0, Lcom/google/android/gms/instantapps/internal/Route;->b:I

    const/4 v1, 0x3

    .line 6
    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Route;->c:Ljava/lang/String;

    const/4 v1, 0x4

    .line 8
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Route;->d:Ljava/lang/String;

    const/4 v1, 0x5

    .line 10
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Route;->e:Ljava/lang/String;

    const/4 v1, 0x6

    .line 12
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Route;->f:Ljava/lang/String;

    const/4 v1, 0x7

    .line 14
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Route;->g:Ljava/lang/String;

    const/16 v1, 0x8

    .line 16
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/Route;->e:Ljava/lang/String;

    const/16 v1, 0x9

    .line 18
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
