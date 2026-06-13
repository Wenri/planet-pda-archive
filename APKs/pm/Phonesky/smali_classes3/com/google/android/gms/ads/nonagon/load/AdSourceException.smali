.class public Lcom/google/android/gms/ads/nonagon/load/AdSourceException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a:I

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;

    .line 2
    iget p0, p0, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a:I

    return p0

    .line 3
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/ads/internal/util/ExceptionParcel$ParceledException;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/ads/internal/util/ExceptionParcel$ParceledException;

    .line 4
    iget p0, p0, Lcom/google/android/gms/ads/internal/util/ExceptionParcel$ParceledException;->a:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
