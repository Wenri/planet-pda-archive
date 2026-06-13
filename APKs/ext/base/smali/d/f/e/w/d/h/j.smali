.class public Ld/f/e/w/d/h/j;
.super Ld/f/e/w/d/h/c;
.source "VideoEncoder.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public e:Ld/f/e/w/d/h/i;

.field public f:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/i;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ld/f/e/w/d/h/i;->d:Ljava/lang/String;

    .line 2
    invoke-direct {p0, v0}, Ld/f/e/w/d/h/c;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Ld/f/e/w/d/h/j;->e:Ld/f/e/w/d/h/i;

    return-void
.end method


# virtual methods
.method public a()Landroid/media/MediaFormat;
    .locals 3

    .line 3
    iget-object v0, p0, Ld/f/e/w/d/h/j;->e:Ld/f/e/w/d/h/i;

    .line 4
    iget v1, v0, Ld/f/e/w/d/h/i;->a:I

    iget v0, v0, Ld/f/e/w/d/h/i;->b:I

    const-string v2, "video/avc"

    invoke-static {v2, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const v1, 0x7f000789

    const-string v2, "color-format"

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const v1, 0x7a1200

    const-string v2, "bitrate"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v1, 0x1e

    const-string v2, "frame-rate"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string v2, "i-frame-interval"

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v2, "profile"

    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    const/4 v1, 0x2

    const-string v2, "level"

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method public a(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/w/d/h/j;->f:Landroid/view/Surface;

    const-string p1, "VideoEncoder create input surface: "

    .line 2
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Ld/f/e/w/d/h/j;->f:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/w/d/h/j;->f:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 3
    iput-object v1, p0, Ld/f/e/w/d/h/j;->f:Landroid/view/Surface;

    .line 4
    :cond_0
    iget-object v0, p0, Ld/f/e/w/d/h/c;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 6
    iput-object v1, p0, Ld/f/e/w/d/h/c;->b:Landroid/media/MediaCodec;

    :cond_1
    return-void
.end method
