.class public Lcom/google/android/gms/ocr/RecognitionScreen;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laahr;

    invoke-direct {v0}, Laahr;-><init>()V

    sput-object v0, Lcom/google/android/gms/ocr/RecognitionScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->c:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->a:I

    iput-object p4, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->b:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->c:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget v0, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->a:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->d:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->e:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/ocr/RecognitionScreen;->f:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
