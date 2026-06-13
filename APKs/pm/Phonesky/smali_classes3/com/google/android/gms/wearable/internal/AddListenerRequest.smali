.class public Lcom/google/android/gms/wearable/internal/AddListenerRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Laatr;

.field private final b:[Landroid/content/IntentFilter;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laasc;

    invoke-direct {v0}, Laasc;-><init>()V

    sput-object v0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Laauq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->a:Laatr;

    .line 2
    iget-object v0, p1, Laauq;->a:[Landroid/content/IntentFilter;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->b:[Landroid/content/IntentFilter;

    .line 4
    iget-object p1, p1, Laauq;->b:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;[Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->a:Laatr;

    goto :goto_1

    :cond_0
    const-string v0, "com.google.android.gms.wearable.internal.IWearableListener"

    .line 9
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laatr;

    if-eqz v1, :cond_1

    check-cast v0, Laatr;

    goto :goto_0

    :cond_1
    new-instance v0, Laatt;

    invoke-direct {v0, p1}, Laatt;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->a:Laatr;

    .line 8
    :goto_1
    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->b:[Landroid/content/IntentFilter;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->a:Laatr;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Laatr;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    .line 4
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->b:[Landroid/content/IntentFilter;

    invoke-static {p1, v1, v2, p2}, Lzlo;->a(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x4

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x5

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/AddListenerRequest;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 8
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
