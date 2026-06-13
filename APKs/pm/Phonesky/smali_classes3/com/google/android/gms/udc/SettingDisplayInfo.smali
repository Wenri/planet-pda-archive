.class public Lcom/google/android/gms/udc/SettingDisplayInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private a:Lcom/google/android/gms/udc/SettingState;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaoy;

    invoke-direct {v0}, Laaoy;-><init>()V

    sput-object v0, Lcom/google/android/gms/udc/SettingDisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/udc/SettingState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->a:Lcom/google/android/gms/udc/SettingState;

    iput-object p2, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/google/android/gms/udc/SettingDisplayInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/gms/udc/SettingDisplayInfo;

    iget-object v1, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/udc/SettingDisplayInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/udc/SettingDisplayInfo;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->a:Lcom/google/android/gms/udc/SettingState;

    iget-object p1, p1, Lcom/google/android/gms/udc/SettingDisplayInfo;->a:Lcom/google/android/gms/udc/SettingState;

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
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->a:Lcom/google/android/gms/udc/SettingState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->a:Lcom/google/android/gms/udc/SettingState;

    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 5
    iget-object p2, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->b:Ljava/lang/String;

    const/4 v1, 0x3

    .line 6
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/udc/SettingDisplayInfo;->c:Ljava/lang/String;

    const/4 v1, 0x4

    .line 8
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
