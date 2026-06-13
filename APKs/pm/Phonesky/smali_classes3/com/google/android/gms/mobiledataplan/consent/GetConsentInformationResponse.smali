.class public final Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private a:Lcom/google/android/gms/mobiledataplan/consent/ConsentStatus;

.field private b:Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;

.field private c:Ljava/lang/Long;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laahi;

    invoke-direct {v0}, Laahi;-><init>()V

    sput-object v0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/mobiledataplan/consent/ConsentStatus;Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->a:Lcom/google/android/gms/mobiledataplan/consent/ConsentStatus;

    iput-object p2, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->b:Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;

    iput-object p3, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->a:Lcom/google/android/gms/mobiledataplan/consent/ConsentStatus;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->a:Lcom/google/android/gms/mobiledataplan/consent/ConsentStatus;

    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->b:Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->b:Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;

    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->e:Ljava/lang/Long;

    iget-object p1, p1, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->e:Ljava/lang/Long;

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
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->a:Lcom/google/android/gms/mobiledataplan/consent/ConsentStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->b:Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->c:Ljava/lang/Long;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->d:Ljava/lang/Integer;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->e:Ljava/lang/Long;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lzky;->a(Ljava/lang/Object;)Lzlb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->a:Lcom/google/android/gms/mobiledataplan/consent/ConsentStatus;

    const-string v2, "ConsentStatus"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->b:Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;

    const-string v2, "ConsentAgreementText"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->c:Ljava/lang/Long;

    const-string v2, "ConsentChangeTime"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->d:Ljava/lang/Integer;

    const-string v2, "EventFlowId"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->e:Ljava/lang/Long;

    const-string v2, "UniqueRequestId"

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
    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->a:Lcom/google/android/gms/mobiledataplan/consent/ConsentStatus;

    const/4 v2, 0x1

    .line 4
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->b:Lcom/google/android/gms/mobiledataplan/consent/ConsentAgreementText;

    const/4 v2, 0x2

    .line 6
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->c:Ljava/lang/Long;

    const/4 v1, 0x3

    .line 8
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 9
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->d:Ljava/lang/Integer;

    const/4 v1, 0x4

    .line 10
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 11
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/consent/GetConsentInformationResponse;->e:Ljava/lang/Long;

    const/4 v1, 0x5

    .line 12
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 13
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
