.class public final Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private a:Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

.field private b:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

.field private c:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laahg;

    invoke-direct {v0}, Laahg;-><init>()V

    sput-object v0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->a:Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    iput-object p2, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->b:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    iput-object p3, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->c:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    iput-object p4, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->f:Ljava/lang/String;

    iput p7, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->a:Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->a:Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->b:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->b:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->c:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->c:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->a:Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->b:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->c:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->d:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->e:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->f:Ljava/lang/String;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->g:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 4
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lzky;->a(Ljava/lang/Object;)Lzlb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->a:Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    const-string v2, "Title"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->b:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DescriptionParagraphs"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->c:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdditionalInfoParagraphs"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->d:Ljava/lang/String;

    const-string v2, "PositiveButtonCaption"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->e:Ljava/lang/String;

    const-string v2, "NegativeButtonCaption"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->f:Ljava/lang/String;

    const-string v2, "ContinueButtonCaption"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Version"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    invoke-virtual {v0}, Lzlb;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->a:Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    const/4 v2, 0x1

    .line 4
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->b:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    const/4 v2, 0x2

    .line 6
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->c:[Lcom/google/android/gms/mobiledataplan/consent/SafeHtml;

    const/4 v2, 0x3

    .line 8
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 9
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->d:Ljava/lang/String;

    const/4 v1, 0x4

    .line 10
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->e:Ljava/lang/String;

    const/4 v1, 0x5

    .line 12
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->f:Ljava/lang/String;

    const/4 v1, 0x6

    .line 14
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 15
    iget p2, p0, Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;->g:I

    const/4 v1, 0x7

    .line 16
    invoke-static {p1, v1, p2}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 17
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
