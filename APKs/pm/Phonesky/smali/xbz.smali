.class public final Lxbz;
.super Lxba;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation runtime Lwpk;
.end annotation


# instance fields
.field private A:I

.field private final B:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;

.field private final C:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;

.field private final D:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;

.field public final a:Lxbp;

.field public final d:Lxbs;

.field public final e:Lxbq;

.field public f:Lxax;

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field private k:F

.field private final l:Landroid/content/Context;

.field private final m:I

.field private final n:Z

.field private o:Landroid/view/Surface;

.field private p:Lxbw;

.field private q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

.field private r:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer;

.field private s:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer;

.field private t:Ljava/lang/String;

.field private u:Z

.field private v:Lxbn;

.field private final w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxbs;Lxbp;ZZLxbq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxba;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxbz;->g:I

    .line 3
    new-instance v0, Lxcn;

    invoke-direct {v0, p0}, Lxcn;-><init>(Lxbz;)V

    iput-object v0, p0, Lxbz;->B:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;

    .line 4
    new-instance v0, Lxcq;

    invoke-direct {v0, p0}, Lxcq;-><init>(Lxbz;)V

    iput-object v0, p0, Lxbz;->C:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;

    .line 5
    new-instance v0, Lxcp;

    invoke-direct {v0, p0}, Lxcp;-><init>(Lxbz;)V

    iput-object v0, p0, Lxbz;->D:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;

    .line 6
    iput-object p1, p0, Lxbz;->l:Landroid/content/Context;

    iput-boolean p5, p0, Lxbz;->n:Z

    iput-object p3, p0, Lxbz;->a:Lxbp;

    const/4 p1, 0x2

    iput p1, p0, Lxbz;->m:I

    iput-object p2, p0, Lxbz;->d:Lxbs;

    iput-boolean p4, p0, Lxbz;->w:Z

    iput-object p6, p0, Lxbz;->e:Lxbq;

    .line 7
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object p1, p0, Lxbz;->d:Lxbs;

    invoke-virtual {p1, p0}, Lxbs;->a(Lxba;)V

    return-void
.end method

.method private final a(FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxbz;->s:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-nez p2, :cond_1

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->sendMessage(Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$ExoPlayerComponent;ILjava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 5
    invoke-interface {v0, v1, v2, p1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->blockingSendMessage(Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$ExoPlayerComponent;ILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "Trying to set volume before player and renderers are initalized."

    .line 2
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Landroid/view/Surface;Z)V
    .locals 3

    .line 6
    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxbz;->r:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-nez p2, :cond_1

    .line 8
    invoke-interface {v0, v1, v2, p1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->sendMessage(Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$ExoPlayerComponent;ILjava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    invoke-interface {v0, v1, v2, p1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->blockingSendMessage(Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$ExoPlayerComponent;ILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "Trying to set surface before player and renderers are initalized."

    .line 7
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method private final h()Z
    .locals 1

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxbz;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final i()Z
    .locals 2

    invoke-direct {p0}, Lxbz;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lxbz;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final j()V
    .locals 11

    .line 1
    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Lxbz;->t:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lxbz;->o:Landroid/view/Surface;

    if-eqz v1, :cond_f

    const-string v1, "cache:"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    .line 5
    iget-object v0, p0, Lxbz;->a:Lxbp;

    iget-object v4, p0, Lxbz;->t:Ljava/lang/String;

    invoke-interface {v0, v4}, Lxbp;->a(Ljava/lang/String;)Lxee;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v4, v0, Lxew;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lxew;

    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iput-boolean v3, v4, Lxew;->f:Z

    .line 8
    iget-object v0, v4, Lxew;->d:Lxbw;

    invoke-virtual {v0}, Lxbw;->b()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v2, v4, Lxew;->d:Lxbw;

    .line 10
    iget-object v0, p0, Lxbz;->B:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;

    iget-object v3, p0, Lxbz;->C:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;

    iget-object v4, p0, Lxbz;->D:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;

    invoke-virtual {v2, v0, v3, v4}, Lxbw;->a(Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 21
    :cond_0
    instance-of v4, v0, Lxep;

    if-eqz v4, :cond_6

    check-cast v0, Lxep;

    .line 22
    iget-object v4, v0, Lxep;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v2, v0, Lxep;->f:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    iget-boolean v5, v0, Lxep;->g:Z

    if-nez v5, :cond_1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v3, v0, Lxep;->g:Z

    .line 23
    :cond_1
    iput-boolean v3, v0, Lxep;->e:Z

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, v0, Lxep;->f:Ljava/nio/ByteBuffer;

    .line 24
    iget-object v3, v0, Lxep;->d:Ljava/lang/String;

    .line 25
    iget-boolean v0, v0, Lxep;->i:Z

    .line 26
    invoke-static {}, Lxbz;->k()Lxbw;

    move-result-object v4

    .line 27
    new-instance v8, Lcom/google/android/gms/ads/exoplayer1/extractor/mp4/Mp4Extractor;

    invoke-direct {v8}, Lcom/google/android/gms/ads/exoplayer1/extractor/mp4/Mp4Extractor;-><init>()V

    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v7, Lcom/google/android/gms/ads/exoplayer1/upstream/ByteArrayDataSource;

    invoke-direct {v7, v0}, Lcom/google/android/gms/ads/exoplayer1/upstream/ByteArrayDataSource;-><init>([B)V

    new-instance v0, Lcom/google/android/gms/ads/exoplayer1/extractor/ExtractorSampleSource;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v9, 0x2

    iget-object v2, p0, Lxbz;->e:Lxbq;

    iget v10, v2, Lxbq;->c:I

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/exoplayer1/extractor/ExtractorSampleSource;-><init>(Landroid/net/Uri;Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;Lcom/google/android/gms/ads/exoplayer1/extractor/Extractor;II)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v0

    iget-object v5, p0, Lxbz;->a:Lxbp;

    invoke-interface {v5}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lxbz;->a:Lxbp;

    invoke-interface {v6}, Lxbp;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Lwvz;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/ads/exoplayer1/upstream/DefaultUriDataSource;

    .line 33
    iget-object v6, p0, Lxbz;->a:Lxbp;

    invoke-interface {v6}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Lcom/google/android/gms/ads/exoplayer1/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lvyh;->bS:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lxcs;

    iget-object v6, p0, Lxbz;->l:Landroid/content/Context;

    new-instance v7, Lxcb;

    invoke-direct {v7, p0}, Lxcb;-><init>(Lxbz;)V

    invoke-direct {v0, v6, v5, v7}, Lxcs;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;Lxcr;)V

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v2, Lcom/google/android/gms/ads/exoplayer1/upstream/ByteArrayDataSource;

    invoke-direct {v2, v5}, Lcom/google/android/gms/ads/exoplayer1/upstream/ByteArrayDataSource;-><init>([B)V

    new-instance v6, Lxcu;

    array-length v5, v5

    invoke-direct {v6, v2, v5, v0}, Lxcu;-><init>(Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;ILcom/google/android/gms/ads/exoplayer1/upstream/DataSource;)V

    move-object v7, v6

    goto :goto_1

    :cond_4
    move-object v7, v0

    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/exoplayer1/extractor/ExtractorSampleSource;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v9, 0x2

    iget-object v2, p0, Lxbz;->e:Lxbq;

    iget v10, v2, Lxbq;->c:I

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/exoplayer1/extractor/ExtractorSampleSource;-><init>(Landroid/net/Uri;Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;Lcom/google/android/gms/ads/exoplayer1/extractor/Extractor;II)V

    .line 28
    :goto_2
    iget-object v2, p0, Lxbz;->B:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;

    iget-object v3, p0, Lxbz;->C:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;

    iget-object v5, p0, Lxbz;->D:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;

    invoke-virtual {v4, v2, v3, v5}, Lxbw;->a(Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;)V

    invoke-virtual {v4, v0}, Lxbw;->a(Lcom/google/android/gms/ads/exoplayer1/SampleSource;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "AdExoPlayerHelper Error"

    const-string v2, "Prepare from ByteBuffer failed."

    invoke-virtual {p0, v0, v2}, Lxbz;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v2, v4

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    .line 63
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 33
    :cond_6
    iget-object v0, p0, Lxbz;->t:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Source is MD5 but not found in cache. Source: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 43
    :cond_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    :goto_3
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 44
    :cond_8
    iget v0, p0, Lxbz;->m:I

    const/4 v4, 0x2

    if-ne v0, v3, :cond_9

    new-instance v0, Lcom/google/android/gms/ads/exoplayer1/FrameworkSampleSource;

    iget-object v3, p0, Lxbz;->a:Lxbp;

    .line 45
    invoke-interface {v3}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lxbz;->t:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v0, v3, v5, v2, v4}, Lcom/google/android/gms/ads/exoplayer1/FrameworkSampleSource;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;I)V

    goto :goto_6

    :cond_9
    if-ne v0, v4, :cond_a

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    .line 52
    :goto_4
    invoke-static {v3}, Lzli;->b(Z)V

    .line 53
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v0

    iget-object v2, p0, Lxbz;->a:Lxbp;

    invoke-interface {v2}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lxbz;->a:Lxbp;

    invoke-interface {v3}, Lxbp;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lwvz;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/ads/exoplayer1/upstream/DefaultUriDataSource;

    iget-object v3, p0, Lxbz;->a:Lxbp;

    invoke-interface {v3}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/ads/exoplayer1/upstream/DefaultUriDataSource;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lvyh;->bS:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lxcs;

    iget-object v3, p0, Lxbz;->l:Landroid/content/Context;

    new-instance v4, Lxcc;

    invoke-direct {v4, p0}, Lxcc;-><init>(Lxbz;)V

    invoke-direct {v0, v3, v2, v4}, Lxcs;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;Lxcr;)V

    move-object v7, v0

    goto :goto_5

    :cond_b
    move-object v7, v2

    .line 54
    :goto_5
    new-instance v8, Lcom/google/android/gms/ads/exoplayer1/extractor/mp4/Mp4Extractor;

    invoke-direct {v8}, Lcom/google/android/gms/ads/exoplayer1/extractor/mp4/Mp4Extractor;-><init>()V

    .line 55
    new-instance v0, Lcom/google/android/gms/ads/exoplayer1/extractor/ExtractorSampleSource;

    iget-object v2, p0, Lxbz;->t:Ljava/lang/String;

    .line 56
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v9, 0x2

    iget-object v2, p0, Lxbz;->e:Lxbq;

    iget v10, v2, Lxbq;->c:I

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/ads/exoplayer1/extractor/ExtractorSampleSource;-><init>(Landroid/net/Uri;Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;Lcom/google/android/gms/ads/exoplayer1/extractor/Extractor;II)V

    .line 46
    :goto_6
    invoke-static {}, Lxbz;->k()Lxbw;

    move-result-object v2

    iget-object v3, p0, Lxbz;->B:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;

    iget-object v4, p0, Lxbz;->C:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;

    iget-object v5, p0, Lxbz;->D:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;

    invoke-virtual {v2, v3, v4, v5}, Lxbw;->a(Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;)V

    .line 47
    invoke-virtual {v2, v0}, Lxbw;->a(Lcom/google/android/gms/ads/exoplayer1/SampleSource;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "AdExoPlayerHelper Error"

    const-string v3, "Prepare failed."

    invoke-virtual {p0, v0, v3}, Lxbz;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_c
    :goto_7
    iput-object v2, p0, Lxbz;->p:Lxbw;

    iget-object v0, p0, Lxbz;->p:Lxbw;

    if-nez v0, :cond_e

    iget-object v0, p0, Lxbz;->t:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdExoPlayerHelper is null. Source: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_e
    iget-object v2, v0, Lxbw;->c:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    .line 13
    iput-object v2, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    .line 14
    iget-object v2, v0, Lxbw;->d:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer;

    iput-object v2, p0, Lxbz;->r:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer;

    .line 15
    iget-object v0, v0, Lxbw;->e:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer;

    .line 16
    iput-object v0, p0, Lxbz;->s:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer;

    .line 17
    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-eqz v0, :cond_f

    .line 18
    iget-object v0, p0, Lxbz;->o:Landroid/view/Surface;

    invoke-direct {p0, v0, v1}, Lxbz;->a(Landroid/view/Surface;Z)V

    .line 19
    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->getPlaybackState()I

    move-result v0

    iput v0, p0, Lxbz;->g:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_f

    .line 20
    invoke-virtual {p0}, Lxbz;->f()V

    :cond_f
    return-void
.end method

.method private static k()Lxbw;
    .locals 1

    new-instance v0, Lxbw;

    invoke-direct {v0}, Lxbw;-><init>()V

    return-object v0
.end method

.method private final l()V
    .locals 3

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->setRendererEnabled(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 10
    iget v0, p0, Lxbz;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "/Framework"

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "null"

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    const-string v0, "/Extractor(null)"

    goto :goto_0

    :cond_1
    const-string v0, "/Unknown"

    .line 11
    :goto_0
    iget-boolean v1, p0, Lxbz;->w:Z

    if-eqz v1, :cond_2

    const-string v1, " spherical"

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xb

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "ExoPlayer/1"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(FF)V
    .locals 1

    .line 13
    iget-object v0, p0, Lxbz;->v:Lxbn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lxbn;->a(FF)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 14
    invoke-direct {p0}, Lxbz;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public final a(IIF)V
    .locals 0

    .line 15
    if-eqz p2, :cond_0

    int-to-float p1, p1

    mul-float p1, p1, p3

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget p2, p0, Lxbz;->k:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_1

    iput p1, p0, Lxbz;->k:F

    invoke-virtual {p0}, Lxbz;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 17
    if-eqz p1, :cond_0

    iput-object p1, p0, Lxbz;->t:Ljava/lang/String;

    invoke-direct {p0}, Lxbz;->j()V

    return-void

    :cond_0
    const-string p1, "Path is null."

    .line 18
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Error received: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxbz;->u:Z

    iget-object v0, p0, Lxbz;->e:Lxbq;

    iget-boolean v0, v0, Lxbq;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxbz;->g()V

    .line 20
    :cond_0
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxch;

    invoke-direct {v1, p0, p1, p2}, Lxch;-><init>(Lxbz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lxax;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lxbz;->f:Lxax;

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lxbz;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->stop()V

    .line 2
    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Lxbz;->a(Landroid/view/Surface;Z)V

    iget-object v2, p0, Lxbz;->p:Lxbw;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lxbw;->a()V

    iput-object v1, p0, Lxbz;->p:Lxbw;

    .line 4
    :cond_0
    iput-object v1, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    iput-object v1, p0, Lxbz;->r:Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer;

    iput-object v1, p0, Lxbz;->s:Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer;

    iput v0, p0, Lxbz;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxbz;->u:Z

    iput-boolean v0, p0, Lxbz;->x:Z

    iput-boolean v0, p0, Lxbz;->y:Z

    .line 5
    :cond_1
    iget-object v0, p0, Lxbz;->d:Lxbs;

    invoke-virtual {v0}, Lxbs;->d()V

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->c()V

    iget-object v0, p0, Lxbz;->d:Lxbs;

    invoke-virtual {v0}, Lxbs;->b()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxbz;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxbz;->e:Lxbq;

    iget-boolean v0, v0, Lxbq;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lxbz;->l()V

    .line 2
    :cond_0
    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->setPlayWhenReady(Z)V

    iget-object v0, p0, Lxbz;->d:Lxbs;

    invoke-virtual {v0}, Lxbs;->c()V

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->b()V

    iget-object v0, p0, Lxba;->b:Lxbk;

    invoke-virtual {v0}, Lxbk;->a()V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxck;

    invoke-direct {v1, p0}, Lxck;-><init>(Lxbz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 3
    :cond_1
    iput-boolean v1, p0, Lxbz;->y:Z

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxbz;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxbz;->e:Lxbq;

    iget-boolean v0, v0, Lxbq;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxbz;->g()V

    .line 2
    :cond_0
    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->setPlayWhenReady(Z)V

    iget-object v0, p0, Lxbz;->d:Lxbs;

    invoke-virtual {v0}, Lxbs;->d()V

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->c()V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxcj;

    invoke-direct {v1, p0}, Lxcj;-><init>(Lxbz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->a()F

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxbz;->a(FZ)V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxbz;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxbz;->x:Z

    const-string v0, "Video is ready."

    .line 3
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxcf;

    invoke-direct {v1, p0}, Lxcf;-><init>(Lxbz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-virtual {p0}, Lxba;->e()V

    .line 5
    iget-object v0, p0, Lxbz;->d:Lxbs;

    invoke-virtual {v0}, Lxbs;->a()V

    .line 6
    iget-boolean v0, p0, Lxbz;->y:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lxba;->c()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->setRendererEnabled(IZ)V

    :cond_0
    return-void
.end method

.method public final getCurrentPosition()I
    .locals 2

    invoke-direct {p0}, Lxbz;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 2

    invoke-direct {p0}, Lxbz;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->getDuration()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lxbz;->i:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lxbz;->h:I

    return v0
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lxba;->onMeasure(II)V

    invoke-virtual {p0}, Lxbz;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lxbz;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lxbz;->k:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Lxbz;->v:Lxbn;

    if-nez v2, :cond_2

    int-to-float v2, p1

    int-to-float v3, p2

    div-float v4, v2, v3

    div-float v4, v0, v4

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v4, v5

    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_1

    div-float/2addr v2, v0

    float-to-int p2, v2

    goto :goto_0

    :cond_1
    const v2, -0x43dc28f6    # -0.01f

    cmpg-float v2, v4, v2

    if-gez v2, :cond_2

    mul-float v3, v3, v0

    float-to-int p1, v3

    .line 2
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lxbz;->setMeasuredDimension(II)V

    .line 3
    iget-object v0, p0, Lxbz;->v:Lxbn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lxbn;->a(II)V

    .line 4
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-ne v0, v2, :cond_b

    iget v0, p0, Lxbz;->z:I

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, p1, :cond_6

    :goto_1
    iget v0, p0, Lxbz;->A:I

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    if-eq v0, p2, :cond_a

    .line 6
    :cond_6
    iget-boolean v0, p0, Lxbz;->n:Z

    if-eqz v0, :cond_a

    .line 7
    invoke-direct {p0}, Lxbz;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->getCurrentPosition()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_a

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v1, v0}, Lxbz;->a(FZ)V

    iget-object v1, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->setPlayWhenReady(Z)V

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->a()J

    move-result-wide v2

    :cond_7
    invoke-direct {p0}, Lxbz;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    invoke-interface {v4}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->getCurrentPosition()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-nez v6, :cond_8

    .line 9
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v4

    invoke-interface {v4}, Lzlu;->a()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v6, 0xfa

    cmp-long v8, v4, v6

    if-lez v8, :cond_7

    .line 10
    :cond_8
    invoke-direct {p0}, Lxbz;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;->setPlayWhenReady(Z)V

    .line 11
    :cond_9
    invoke-virtual {p0}, Lxba;->e()V

    .line 5
    :cond_a
    :goto_2
    iput p1, p0, Lxbz;->z:I

    iput p2, p0, Lxbz;->A:I

    :cond_b
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxbz;->w:Z

    if-eqz v0, :cond_1

    new-instance v0, Lxbn;

    invoke-virtual {p0}, Lxba;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxbn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxbz;->v:Lxbn;

    iget-object v0, p0, Lxbz;->v:Lxbn;

    invoke-virtual {v0, p1, p2, p3}, Lxbn;->a(Landroid/graphics/SurfaceTexture;II)V

    iget-object v0, p0, Lxbz;->v:Lxbn;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lxbz;->v:Lxbn;

    invoke-virtual {v0}, Lxbn;->b()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lxbz;->v:Lxbn;

    invoke-virtual {v0}, Lxbn;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxbz;->v:Lxbn;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 3
    :cond_1
    :goto_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    iput-object v0, p0, Lxbz;->o:Landroid/view/Surface;

    .line 5
    iget-object p1, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    if-nez p1, :cond_2

    .line 6
    invoke-direct {p0}, Lxbz;->j()V

    goto :goto_1

    .line 13
    :cond_2
    iget-object p1, p0, Lxbz;->o:Landroid/view/Surface;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lxbz;->a(Landroid/view/Surface;Z)V

    .line 14
    iget-object p1, p0, Lxbz;->e:Lxbq;

    iget-boolean p1, p1, Lxbq;->a:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lxbz;->l()V

    .line 7
    :cond_3
    :goto_1
    iget p1, p0, Lxbz;->h:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    iget v1, p0, Lxbz;->i:I

    if-nez v1, :cond_5

    goto :goto_2

    .line 10
    :cond_5
    iget v0, p0, Lxbz;->j:F

    move p2, p1

    move p3, v1

    .line 8
    :goto_2
    invoke-virtual {p0, p2, p3, v0}, Lxbz;->a(IIF)V

    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance p2, Lxcm;

    invoke-direct {p2, p0}, Lxcm;-><init>(Lxbz;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    const-string p1, "Surface destroyed"

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lxba;->d()V

    .line 3
    iget-object p1, p0, Lxbz;->v:Lxbn;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxbn;->a()V

    iput-object v0, p0, Lxbz;->v:Lxbn;

    .line 4
    :cond_0
    iget-object p1, p0, Lxbz;->q:Lcom/google/android/gms/ads/exoplayer1/ExoPlayer;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lxbz;->g()V

    .line 5
    iget-object p1, p0, Lxbz;->o:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 6
    :cond_1
    iput-object v0, p0, Lxbz;->o:Landroid/view/Surface;

    invoke-direct {p0, v0, v1}, Lxbz;->a(Landroid/view/Surface;Z)V

    .line 7
    :cond_2
    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxco;

    invoke-direct {v0, p0}, Lxco;-><init>(Lxbz;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxbz;->v:Lxbn;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lxbn;->a(II)V

    .line 2
    :cond_0
    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxcl;

    invoke-direct {v0, p0, p2, p3}, Lxcl;-><init>(Lxbz;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lxbz;->d:Lxbs;

    invoke-virtual {v0, p0}, Lxbs;->b(Lxba;)V

    iget-object v0, p0, Lxba;->b:Lxbk;

    iget-object v1, p0, Lxbz;->f:Lxax;

    invoke-virtual {v0, p1, v1}, Lxbk;->a(Landroid/graphics/SurfaceTexture;Lxax;)V

    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x39

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AdExoPlayerView1 window visibility changed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxce;

    invoke-direct {v1, p0, p1}, Lxce;-><init>(Lxbz;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-super {p0, p1}, Lxba;->onWindowVisibilityChanged(I)V

    return-void
.end method
