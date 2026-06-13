.class public final Lvef;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/media/AudioTrack;

.field private final synthetic b:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;Landroid/media/AudioTrack;)V
    .locals 0

    iput-object p1, p0, Lvef;->b:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    iput-object p2, p0, Lvef;->a:Landroid/media/AudioTrack;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvef;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-object v0, p0, Lvef;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lvef;->b:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->e:Landroid/os/ConditionVariable;

    .line 6
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :catchall_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lvef;->b:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->e:Landroid/os/ConditionVariable;

    .line 4
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    throw v0
.end method
