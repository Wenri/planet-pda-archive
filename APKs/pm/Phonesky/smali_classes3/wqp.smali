.class public final Lwqp;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwqm;


# instance fields
.field private final synthetic a:Lyjd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyjd;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lwqp;->a:Lyjd;

    const-string p1, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwqp;->a:Lyjd;

    iget-object v0, v0, Lyjd;->a:Lxac;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v0, v1}, Lxac;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/util/ExceptionParcel;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lwqp;->a:Lyjd;

    iget-object v0, v0, Lyjd;->a:Lxac;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/ExceptionParcel$ParceledException;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;->a:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;->b:I

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/ads/internal/util/ExceptionParcel$ParceledException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 p4, 0x1

    if-eq p1, p4, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;

    invoke-virtual {p0, p1}, Lwqp;->a(Lcom/google/android/gms/ads/internal/util/ExceptionParcel;)V

    goto :goto_0

    .line 1
    :cond_1
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, p1}, Lwqp;->a(Landroid/os/ParcelFileDescriptor;)V

    .line 2
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p4
.end method
