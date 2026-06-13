.class public final Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Ljava/lang/RuntimeException;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
