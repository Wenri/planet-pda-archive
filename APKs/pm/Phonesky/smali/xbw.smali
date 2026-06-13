.class public final Lxbw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation runtime Lwpk;
.end annotation


# static fields
.field public static a:I

.field public static b:I


# instance fields
.field public c:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

.field public d:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer;

.field public e:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer;

.field private f:Lxbx;

.field private final g:Lxby;

.field private final h:Lxca;

.field private final i:Lxbv;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lxby;

    invoke-direct {v0, p0}, Lxby;-><init>(Lxbw;)V

    iput-object v0, p0, Lxbw;->g:Lxby;

    .line 3
    new-instance v0, Lxca;

    invoke-direct {v0, p0}, Lxca;-><init>(Lxbw;)V

    iput-object v0, p0, Lxbw;->h:Lxca;

    .line 4
    new-instance v0, Lxbv;

    invoke-direct {v0, p0}, Lxbv;-><init>(Lxbw;)V

    iput-object v0, p0, Lxbw;->i:Lxbv;

    const-string v0, "ExoPlayer must be created on the main UI thread."

    .line 5
    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lwyu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1d

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AdExoPlayerHelper initialize "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    .line 7
    :cond_0
    sget v0, Lxbw;->a:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lxbw;->a:I

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Factory;->newInstance(I)Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lxbw;->c:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    iget-object v0, p0, Lxbw;->c:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    iget-object v1, p0, Lxbw;->g:Lxby;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->addListener(Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxbw;->c:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxbw;->c:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    sget v0, Lxbw;->b:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lxbw;->b:I

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lxbw;->g:Lxby;

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lxby;->a:Ljava/lang/ref/WeakReference;

    .line 4
    iget-object p1, p0, Lxbw;->h:Lxca;

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lxca;->a:Ljava/lang/ref/WeakReference;

    .line 6
    iget-object p1, p0, Lxbw;->i:Lxbv;

    .line 7
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lxbv;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxbw;->f:Lxbx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lxbx;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lxbx;)V
    .locals 0

    .line 9
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxbw;->f:Lxbx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/google/android/gms/ads/exoplayer1/SampleSource;)Z
    .locals 10

    .line 10
    iget-object v0, p0, Lxbw;->c:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 12
    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    sget-object v7, Lwvz;->a:Landroid/os/Handler;

    iget-object v8, p0, Lxbw;->h:Lxca;

    const/4 v9, -0x1

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer;-><init>(Lcom/google/android/gms/ads/exoplayer1/SampleSource;IJLandroid/os/Handler;Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;I)V

    .line 13
    iput-object v0, p0, Lxbw;->d:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer;

    .line 14
    new-instance v0, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer;

    sget-object v2, Lwvz;->a:Landroid/os/Handler;

    iget-object v3, p0, Lxbw;->i:Lxbv;

    invoke-direct {v0, p1, v2, v3}, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer;-><init>(Lcom/google/android/gms/ads/exoplayer1/SampleSource;Landroid/os/Handler;Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;)V

    .line 15
    iput-object v0, p0, Lxbw;->e:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer;

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/ads/exoplayer1/TrackRenderer;

    .line 16
    iget-object v0, p0, Lxbw;->d:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer;

    aput-object v0, p1, v1

    iget-object v0, p0, Lxbw;->e:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 17
    iget-object v0, p0, Lxbw;->c:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->prepare([Lcom/google/android/gms/ads/exoplayer1/TrackRenderer;)V

    sget p1, Lxbw;->b:I

    add-int/2addr p1, v1

    sput p1, Lxbw;->b:I

    return v1
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lxbw;->f:Lxbx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final finalize()V
    .locals 3

    .line 1
    sget v0, Lxbw;->a:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lxbw;->a:I

    .line 2
    invoke-static {}, Lwyu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AdExoPlayerHelper finalize "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
