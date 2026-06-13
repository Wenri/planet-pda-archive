.class public Lcom/google/android/gms/instantapps/InstantAppIntentData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepName;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lcom/google/android/gms/instantapps/InstantAppIntentData;


# instance fields
.field public final b:Landroid/content/Intent;

.field public final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzto;

    invoke-direct {v0}, Lzto;-><init>()V

    sput-object v0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    new-instance v0, Lcom/google/android/gms/instantapps/InstantAppIntentData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/google/android/gms/instantapps/InstantAppIntentData;-><init>(Landroid/content/Intent;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->a:Lcom/google/android/gms/instantapps/InstantAppIntentData;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->b:Landroid/content/Intent;

    iput p2, p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->c:I

    iput-object p3, p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->b:Landroid/content/Intent;

    const/4 v2, 0x1

    .line 4
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 5
    iget p2, p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->c:I

    const/4 v1, 0x2

    .line 6
    invoke-static {p1, v1, p2}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->d:Ljava/lang/String;

    const/4 v1, 0x3

    .line 8
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
