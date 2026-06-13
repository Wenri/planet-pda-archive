.class public Lcom/google/android/gms/instantapps/internal/AtomInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:[Ljava/lang/String;

.field private final d:[I

.field private final e:I

.field private final f:[B

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzul;

    invoke-direct {v0}, Lzul;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[II[BZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->c:[Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->d:[I

    iput p5, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->e:I

    iput-object p6, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->f:[B

    iput-boolean p7, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->g:Z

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
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 4
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 6
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->c:[Ljava/lang/String;

    const/4 v1, 0x5

    .line 8
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 9
    iget v0, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->e:I

    const/4 v1, 0x6

    .line 10
    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->f:[B

    const/4 v1, 0x7

    .line 12
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[B)V

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->d:[I

    const/16 v1, 0x8

    .line 14
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[I)V

    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/instantapps/internal/AtomInfo;->g:Z

    const/16 v1, 0x9

    .line 16
    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 17
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
