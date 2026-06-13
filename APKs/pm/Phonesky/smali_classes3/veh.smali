.class public Lveh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/media/AudioTrack;

.field public b:J

.field public c:J

.field public d:J

.field private e:Z

.field private f:I

.field private g:J

.field private h:J

.field private i:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/AudioTrack;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lveh;->a:Landroid/media/AudioTrack;

    iput-boolean p2, p0, Lveh;->e:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lveh;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lveh;->g:J

    iput-wide v0, p0, Lveh;->h:J

    iput-wide v0, p0, Lveh;->i:J

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lveh;->f:I

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public c()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final d()J
    .locals 11

    .line 1
    iget-wide v0, p0, Lveh;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lveh;->b:J

    iget v4, p0, Lveh;->f:I

    iget-wide v5, p0, Lveh;->d:J

    iget-wide v7, p0, Lveh;->c:J

    const-wide/16 v9, 0x3e8

    mul-long v0, v0, v9

    sub-long/2addr v0, v2

    int-to-long v2, v4

    mul-long v0, v0, v2

    const-wide/32 v2, 0xf4240

    .line 3
    div-long/2addr v0, v2

    add-long/2addr v7, v0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    iget-object v0, p0, Lveh;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_5

    .line 5
    iget-object v1, p0, Lveh;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v1

    int-to-long v4, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    iget-boolean v1, p0, Lveh;->e:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    .line 10
    iget-wide v0, p0, Lveh;->g:J

    iput-wide v0, p0, Lveh;->i:J

    .line 6
    :cond_2
    :goto_0
    iget-wide v0, p0, Lveh;->i:J

    add-long/2addr v4, v0

    .line 7
    :cond_3
    iget-wide v0, p0, Lveh;->g:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    .line 8
    iget-wide v0, p0, Lveh;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lveh;->h:J

    .line 9
    :cond_4
    iput-wide v4, p0, Lveh;->g:J

    iget-wide v0, p0, Lveh;->h:J

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    add-long/2addr v4, v0

    return-wide v4

    :cond_5
    return-wide v2
.end method

.method public final e()J
    .locals 4

    invoke-virtual {p0}, Lveh;->d()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iget v2, p0, Lveh;->f:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method
