.class public final Lcom/google/android/gms/ocr/CreditCardOcrResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:[I

.field private m:[I

.field private n:[Ljava/lang/String;

.field private o:[Ljava/lang/String;

.field private p:I

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laahq;

    invoke-direct {v0}, Laahq;-><init>()V

    sput-object v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[Ljava/lang/String;[Ljava/lang/String;II)V
    .locals 2

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->a:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->b:I

    move v1, p3

    iput v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->c:I

    move v1, p4

    iput v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->d:I

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->e:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->f:Ljava/lang/String;

    move v1, p7

    iput-boolean v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->g:Z

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->h:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->i:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->j:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->k:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->m:[I

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->l:[I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->n:[Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->o:[Ljava/lang/String;

    move/from16 v1, p16

    iput v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->p:I

    move/from16 v1, p17

    iput v1, v0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->q:I

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lcom/google/android/gms/ocr/CreditCardOcrResult;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    const-string v0, "com.google.android.gms.ocr.CREDIT_CARD_OCR_RESULT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/google/android/gms/ocr/CreditCardOcrResult;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 4
    iget v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->b:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 5
    iget v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->c:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 6
    iget v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->d:I

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->e:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->f:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    iget-boolean v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->g:Z

    const/16 v1, 0x8

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->h:Ljava/lang/String;

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->i:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->j:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->k:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->l:[I

    const/16 v1, 0xd

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[I)V

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->m:[I

    const/16 v1, 0xe

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[I)V

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->n:[Ljava/lang/String;

    const/16 v1, 0xf

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->o:[Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 18
    iget v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->p:I

    const/16 v1, 0x11

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 19
    iget v0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->q:I

    const/16 v1, 0x12

    invoke-static {p1, v1, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 20
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
