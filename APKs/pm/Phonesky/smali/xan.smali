.class public final Lxan;
.super Lxba;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final d:Ljava/util/Map;


# instance fields
.field public a:Lxax;

.field private final e:Lxbs;

.field private final f:Z

.field private g:I

.field private h:I

.field private i:Landroid/media/MediaPlayer;

.field private j:Landroid/net/Uri;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Lxbn;

.field private final q:Z

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxan;->d:Ljava/util/Map;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, -0x3ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_IO"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, -0x3ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_MALFORMED"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, -0x3f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_UNSUPPORTED"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, -0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_TIMED_OUT"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_VIDEO_RENDERING_START"

    .line 3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_SERVER_DIED"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_UNKNOWN"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const-string v2, "MEDIA_INFO_UNKNOWN"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, 0x2bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_VIDEO_TRACK_LAGGING"

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, 0x2bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BUFFERING_START"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, 0x2be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BUFFERING_END"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, 0x320

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BAD_INTERLEAVING"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, 0x321

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_NOT_SEEKABLE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, 0x322

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_METADATA_UPDATE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, 0x385

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_UNSUPPORTED_SUBTITLE"

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lxan;->d:Ljava/util/Map;

    const/16 v1, 0x386

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_SUBTITLE_TIMED_OUT"

    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLxbs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxba;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lxan;->g:I

    iput p1, p0, Lxan;->h:I

    .line 3
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object p4, p0, Lxan;->e:Lxbs;

    iput-boolean p2, p0, Lxan;->q:Z

    iput-boolean p3, p0, Lxan;->f:Z

    iget-object p1, p0, Lxan;->e:Lxbs;

    invoke-virtual {p1, p0}, Lxbs;->a(Lxba;)V

    return-void
.end method

.method private final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    const-string p1, "AdMediaPlayerView setMediaPlayerVolume() called before onPrepared()."

    .line 3
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Z)V
    .locals 2

    .line 4
    const-string v0, "AdMediaPlayerView release"

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lxan;->p:Lxbn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxbn;->a()V

    iput-object v1, p0, Lxan;->p:Lxbn;

    .line 5
    :cond_0
    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lxan;->i:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxan;->b(I)V

    if-eqz p1, :cond_1

    .line 6
    iput v0, p0, Lxan;->h:I

    :cond_1
    return-void
.end method

.method private final b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lxan;->e:Lxbs;

    invoke-virtual {v0}, Lxbs;->c()V

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->b()V

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lxan;->g:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lxan;->e:Lxbs;

    invoke-virtual {v0}, Lxbs;->d()V

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->c()V

    .line 2
    :cond_1
    :goto_0
    iput p1, p0, Lxan;->g:I

    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    const-string v0, "AdMediaPlayerView init MediaPlayer"

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Lxan;->j:Landroid/net/Uri;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1}, Lxan;->a(Z)V

    const/4 v2, 0x1

    :try_start_0
    sget-object v3, Lvpe;->a:Lvpe;

    iget-object v3, v3, Lvpe;->d:Laeqg;

    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, p0, Lxan;->i:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v3, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v3, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v3, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v3, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v3, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 5
    iput v1, p0, Lxan;->m:I

    .line 6
    iget-boolean v3, p0, Lxan;->q:Z

    if-eqz v3, :cond_1

    new-instance v3, Lxbn;

    invoke-virtual {p0}, Lxba;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lxbn;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lxan;->p:Lxbn;

    iget-object v3, p0, Lxan;->p:Lxbn;

    invoke-virtual {p0}, Lxan;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lxan;->getHeight()I

    move-result v5

    invoke-virtual {v3, v0, v4, v5}, Lxbn;->a(Landroid/graphics/SurfaceTexture;II)V

    iget-object v3, p0, Lxan;->p:Lxbn;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v3, p0, Lxan;->p:Lxbn;

    invoke-virtual {v3}, Lxbn;->b()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    if-nez v3, :cond_0

    .line 7
    iget-object v3, p0, Lxan;->p:Lxbn;

    invoke-virtual {v3}, Lxbn;->a()V

    const/4 v3, 0x0

    iput-object v3, p0, Lxan;->p:Lxbn;

    goto :goto_0

    :cond_0
    move-object v0, v3

    .line 8
    :cond_1
    :goto_0
    iget-object v3, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Lxba;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lxan;->j:Landroid/net/Uri;

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object v3, Lvpe;->a:Lvpe;

    iget-object v3, v3, Lvpe;->e:Laeql;

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 11
    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 12
    invoke-direct {p0, v2}, Lxan;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    .line 15
    :goto_1
    iget-object v3, p0, Lxan;->j:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x24

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Failed to initialize MediaPlayer at "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v0, v2, v1}, Lxan;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_2
    return-void
.end method

.method private final g()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lxan;->f:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0}, Lxan;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lxan;->h:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const-string v0, "AdMediaPlayerView nudging MediaPlayer"

    .line 3
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lxan;->a(F)V

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v1

    invoke-interface {v1}, Lzlu;->a()J

    move-result-wide v1

    :cond_0
    invoke-direct {p0}, Lxan;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v3

    if-ne v3, v0, :cond_1

    .line 5
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->a()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v5, 0xfa

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    .line 6
    :cond_1
    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 7
    invoke-virtual {p0}, Lxba;->e()V

    :cond_2
    return-void
.end method

.method private final h()Z
    .locals 2

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lxan;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 7
    iget-boolean v0, p0, Lxan;->q:Z

    if-eqz v0, :cond_0

    const-string v0, " spherical"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, "MediaPlayer"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final a(FF)V
    .locals 1

    .line 8
    iget-object v0, p0, Lxan;->p:Lxbn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lxbn;->a(FF)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AdMediaPlayerView seek "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lxan;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 p1, 0x0

    iput p1, p0, Lxan;->r:I

    return-void

    .line 10
    :cond_0
    iput p1, p0, Lxan;->r:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a(Landroid/net/Uri;)Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_0
    if-eqz v0, :cond_1

    .line 14
    iget-object p1, v0, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lxan;->j:Landroid/net/Uri;

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lxan;->r:I

    invoke-direct {p0}, Lxan;->f()V

    invoke-virtual {p0}, Lxan;->requestLayout()V

    invoke-virtual {p0}, Lxan;->invalidate()V

    :cond_2
    return-void
.end method

.method public final a(Lxax;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lxan;->a:Lxax;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 4
    const-string v0, "AdMediaPlayerView stop"

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxan;->b(I)V

    .line 5
    iput v0, p0, Lxan;->h:I

    .line 6
    :cond_0
    iget-object v0, p0, Lxan;->e:Lxbs;

    invoke-virtual {v0}, Lxbs;->b()V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string v0, "AdMediaPlayerView play"

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lxan;->h()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-direct {p0, v1}, Lxan;->b(I)V

    iget-object v0, p0, Lxba;->b:Lxbk;

    invoke-virtual {v0}, Lxbk;->a()V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lxav;

    invoke-direct {v2, p0}, Lxav;-><init>(Lxan;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    :cond_0
    iput v1, p0, Lxan;->h:I

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string v0, "AdMediaPlayerView pause"

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lxan;->h()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-direct {p0, v1}, Lxan;->b(I)V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v2, Lxay;

    invoke-direct {v2, p0}, Lxay;-><init>(Lxan;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    :cond_0
    iput v1, p0, Lxan;->h:I

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->a()F

    move-result v0

    invoke-direct {p0, v0}, Lxan;->a(F)V

    return-void
.end method

.method public final getBufferPercentage()I
    .locals 1

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lxan;->m:I

    return v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    invoke-direct {p0}, Lxan;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentState()I
    .locals 1

    iget v0, p0, Lxan;->g:I

    return v0
.end method

.method public final getDuration()I
    .locals 1

    invoke-direct {p0}, Lxan;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    iput p2, p0, Lxan;->m:I

    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    const-string p1, "AdMediaPlayerView completion"

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lxan;->b(I)V

    iput p1, p0, Lxan;->h:I

    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxas;

    invoke-direct {v0, p0}, Lxas;-><init>(Lxan;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    sget-object p1, Lxan;->d:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lxan;->d:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x26

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "AdMediaPlayerView MediaPlayer error: "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lwyu;->d(Ljava/lang/String;)V

    const/4 p3, -0x1

    invoke-direct {p0, p3}, Lxan;->b(I)V

    iput p3, p0, Lxan;->h:I

    sget-object p3, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxar;

    invoke-direct {v0, p0, p1, p2}, Lxar;-><init>(Lxan;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    sget-object p1, Lxan;->d:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lxan;->d:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x25

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "AdMediaPlayerView MediaPlayer info: "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lxan;->k:I

    invoke-static {v0, p1}, Lxan;->getDefaultSize(II)I

    move-result v0

    iget v1, p0, Lxan;->l:I

    invoke-static {v1, p2}, Lxan;->getDefaultSize(II)I

    move-result v1

    iget v2, p0, Lxan;->k:I

    if-gtz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget v2, p0, Lxan;->l:I

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lxan;->p:Lxbn;

    if-eqz v2, :cond_2

    :goto_0
    move p1, v0

    :goto_1
    move p2, v1

    goto/16 :goto_5

    .line 8
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    if-ne v1, v2, :cond_5

    .line 23
    iget v0, p0, Lxan;->k:I

    mul-int v1, v0, p2

    iget v2, p0, Lxan;->l:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_4

    .line 24
    div-int v0, v1, v2

    move p1, v0

    goto :goto_5

    :cond_4
    if-le v1, v3, :cond_c

    .line 25
    div-int v1, v3, v0

    goto :goto_1

    :cond_5
    :goto_2
    const/high16 v3, -0x80000000

    if-ne v0, v2, :cond_7

    .line 9
    iget v0, p0, Lxan;->l:I

    mul-int v0, v0, p1

    iget v2, p0, Lxan;->k:I

    div-int/2addr v0, v2

    if-ne v1, v3, :cond_6

    if-le v0, p2, :cond_6

    goto :goto_5

    :cond_6
    move p2, v0

    goto :goto_5

    :cond_7
    if-ne v1, v2, :cond_9

    .line 12
    iget v1, p0, Lxan;->k:I

    mul-int v1, v1, p2

    iget v2, p0, Lxan;->l:I

    div-int/2addr v1, v2

    if-ne v0, v3, :cond_8

    if-gt v1, p1, :cond_c

    :cond_8
    move p1, v1

    goto :goto_5

    .line 14
    :cond_9
    iget v2, p0, Lxan;->k:I

    iget v4, p0, Lxan;->l:I

    if-eq v1, v3, :cond_a

    goto :goto_3

    :cond_a
    if-le v4, p2, :cond_b

    mul-int v1, p2, v2

    .line 20
    div-int/2addr v1, v4

    goto :goto_4

    :cond_b
    :goto_3
    move v1, v2

    move p2, v4

    :goto_4
    if-ne v0, v3, :cond_8

    if-le v1, p1, :cond_8

    mul-int v4, v4, p1

    .line 15
    div-int v1, v4, v2

    goto :goto_1

    .line 2
    :cond_c
    :goto_5
    invoke-virtual {p0, p1, p2}, Lxan;->setMeasuredDimension(II)V

    .line 3
    iget-object v0, p0, Lxan;->p:Lxbn;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2}, Lxbn;->a(II)V

    .line 4
    :cond_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_12

    iget v0, p0, Lxan;->n:I

    if-gtz v0, :cond_e

    goto :goto_6

    :cond_e
    if-ne v0, p1, :cond_10

    :goto_6
    iget v0, p0, Lxan;->o:I

    if-gtz v0, :cond_f

    goto :goto_7

    :cond_f
    if-eq v0, p2, :cond_11

    .line 6
    :cond_10
    invoke-direct {p0}, Lxan;->g()V

    .line 5
    :cond_11
    :goto_7
    iput p1, p0, Lxan;->n:I

    iput p2, p0, Lxan;->o:I

    :cond_12
    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    const-string v0, "AdMediaPlayerView prepared"

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lxan;->b(I)V

    .line 2
    iget-object v0, p0, Lxan;->e:Lxbs;

    invoke-virtual {v0}, Lxbs;->a()V

    .line 3
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxap;

    invoke-direct {v1, p0}, Lxap;-><init>(Lxan;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, p0, Lxan;->k:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lxan;->l:I

    .line 5
    iget p1, p0, Lxan;->r:I

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lxba;->a(I)V

    .line 6
    :cond_0
    invoke-direct {p0}, Lxan;->g()V

    .line 7
    iget p1, p0, Lxan;->k:I

    iget v0, p0, Lxan;->l:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "AdMediaPlayerView stream dimensions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    iget p1, p0, Lxan;->h:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lxba;->c()V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lxba;->e()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p1, "AdMediaPlayerView surface created"

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lxan;->f()V

    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance p2, Lxau;

    invoke-direct {p2, p0}, Lxau;-><init>(Lxan;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string p1, "AdMediaPlayerView surface destroyed"

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lxan;->i:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    iget v0, p0, Lxan;->r:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lxan;->r:I

    .line 3
    :cond_0
    iget-object p1, p0, Lxan;->p:Lxbn;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lxbn;->a()V

    .line 4
    :cond_1
    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxaw;

    invoke-direct {v0, p0}, Lxaw;-><init>(Lxan;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lxan;->a(Z)V

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    const-string p1, "AdMediaPlayerView surface changed"

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    iget p1, p0, Lxan;->h:I

    iget v0, p0, Lxan;->k:I

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    iget v0, p0, Lxan;->l:I

    if-ne v0, p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lxan;->i:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    if-eqz v1, :cond_3

    .line 4
    iget p1, p0, Lxan;->r:I

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lxba;->a(I)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Lxba;->c()V

    .line 2
    :cond_3
    :goto_0
    iget-object p1, p0, Lxan;->p:Lxbn;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2, p3}, Lxbn;->a(II)V

    .line 3
    :cond_4
    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxat;

    invoke-direct {v0, p0, p2, p3}, Lxat;-><init>(Lxan;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lxan;->e:Lxbs;

    invoke-virtual {v0, p0}, Lxbs;->b(Lxba;)V

    iget-object v0, p0, Lxba;->b:Lxbk;

    iget-object v1, p0, Lxan;->a:Lxax;

    invoke-virtual {v0, p1, v1}, Lxbk;->a(Landroid/graphics/SurfaceTexture;Lxax;)V

    return-void
.end method

.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x39

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AdMediaPlayerView size changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lwyu;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p2

    iput p2, p0, Lxan;->k:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lxan;->l:I

    iget p2, p0, Lxan;->k:I

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxan;->requestLayout()V

    :cond_0
    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AdMediaPlayerView window visibility changed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxaq;

    invoke-direct {v1, p0, p1}, Lxaq;-><init>(Lxan;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-super {p0, p1}, Lxba;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
