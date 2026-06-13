.class public final Lvkw;
.super Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static final h:[I


# instance fields
.field private A:J

.field private B:I

.field private C:I

.field private D:I

.field private E:F

.field private F:I

.field private G:I

.field private H:I

.field private I:F

.field private J:I

.field private K:I

.field private L:I

.field private M:F

.field private N:Z

.field private O:I

.field private P:J

.field private Q:I

.field public g:Lvky;

.field private final m:Landroid/content/Context;

.field private final n:Lvkx;

.field private final o:Lvlc;

.field private final p:J

.field private final q:I

.field private final r:Z

.field private final s:[J

.field private t:[Lcom/google/android/gms/ads/exoplayer3/Format;

.field private u:Lvkv;

.field private v:Landroid/view/Surface;

.field private w:Landroid/view/Surface;

.field private x:I

.field private y:Z

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lvkw;->h:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lvgo;JLandroid/os/Handler;Lvkz;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v1, p2, v0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;-><init>(ILvgo;Z)V

    iput-wide p3, p0, Lvkw;->p:J

    iput p7, p0, Lvkw;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lvkw;->m:Landroid/content/Context;

    new-instance p2, Lvkx;

    invoke-direct {p2, p1}, Lvkx;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvkw;->n:Lvkx;

    new-instance p1, Lvlc;

    invoke-direct {p1, p5, p6}, Lvlc;-><init>(Landroid/os/Handler;Lvkz;)V

    iput-object p1, p0, Lvkw;->o:Lvlc;

    sget p1, Lvkq;->a:I

    const/4 p2, 0x1

    const/16 p3, 0x16

    if-gt p1, p3, :cond_0

    sget-object p1, Lvkq;->b:Ljava/lang/String;

    const-string p3, "foster"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lvkq;->c:Ljava/lang/String;

    const-string p3, "NVIDIA"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lvkw;->r:Z

    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lvkw;->s:[J

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lvkw;->P:J

    iput-wide p3, p0, Lvkw;->z:J

    const/4 p1, -0x1

    iput p1, p0, Lvkw;->F:I

    iput p1, p0, Lvkw;->G:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lvkw;->I:F

    iput p1, p0, Lvkw;->E:F

    iput p2, p0, Lvkw;->x:I

    invoke-direct {p0}, Lvkw;->A()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvgo;Landroid/os/Handler;Lvkz;)V
    .locals 8

    .line 2
    const-wide/16 v3, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lvkw;-><init>(Landroid/content/Context;Lvgo;JLandroid/os/Handler;Lvkz;I)V

    return-void
.end method

.method private final A()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lvkw;->J:I

    iput v0, p0, Lvkw;->K:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lvkw;->M:F

    iput v0, p0, Lvkw;->L:I

    return-void
.end method

.method private final B()V
    .locals 5

    .line 1
    iget v0, p0, Lvkw;->J:I

    iget v1, p0, Lvkw;->F:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lvkw;->K:I

    iget v2, p0, Lvkw;->G:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lvkw;->L:I

    iget v2, p0, Lvkw;->H:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lvkw;->M:F

    iget v2, p0, Lvkw;->I:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lvkw;->o:Lvlc;

    iget v2, p0, Lvkw;->G:I

    iget v3, p0, Lvkw;->H:I

    iget v4, p0, Lvkw;->I:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lvlc;->a(IIIF)V

    .line 3
    iget v0, p0, Lvkw;->F:I

    iput v0, p0, Lvkw;->J:I

    iget v0, p0, Lvkw;->G:I

    iput v0, p0, Lvkw;->K:I

    iget v0, p0, Lvkw;->H:I

    iput v0, p0, Lvkw;->L:I

    iget v0, p0, Lvkw;->I:F

    iput v0, p0, Lvkw;->M:F

    :cond_1
    return-void
.end method

.method private final C()V
    .locals 5

    iget v0, p0, Lvkw;->J:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lvkw;->K:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lvkw;->o:Lvlc;

    iget v1, p0, Lvkw;->F:I

    iget v2, p0, Lvkw;->G:I

    iget v3, p0, Lvkw;->H:I

    iget v4, p0, Lvkw;->I:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lvlc;->a(IIIF)V

    :cond_1
    return-void
.end method

.method private final D()V
    .locals 5

    .line 1
    iget v0, p0, Lvkw;->B:I

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lvkw;->o:Lvlc;

    .line 3
    iget-object v3, v2, Lvlc;->b:Lvkz;

    if-eqz v3, :cond_0

    iget-object v3, v2, Lvlc;->a:Landroid/os/Handler;

    new-instance v4, Lvlg;

    invoke-direct {v4, v2}, Lvlg;-><init>(Lvlc;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lvkw;->B:I

    iput-wide v0, p0, Lvkw;->A:J

    :cond_1
    return-void
.end method

.method private static a(Ljava/lang/String;II)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    if-eq p2, v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    goto :goto_1

    :sswitch_1
    const-string v1, "video/x-vnd.on2.vp8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_1

    :sswitch_2
    const-string v1, "video/avc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v1, "video/mp4v-es"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :sswitch_4
    const-string v1, "video/hevc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_1

    :sswitch_5
    const-string v1, "video/3gpp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_4

    if-eq p0, v3, :cond_4

    if-eq p0, v6, :cond_2

    if-eq p0, v4, :cond_4

    if-eq p0, v5, :cond_1

    if-eq p0, v2, :cond_1

    return v0

    :cond_1
    mul-int p1, p1, p2

    const/4 v6, 0x4

    goto :goto_2

    .line 2
    :cond_2
    sget-object p0, Lvkq;->d:Ljava/lang/String;

    const-string v1, "BRAVIA 4K 2015"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, 0x10

    .line 3
    invoke-static {p1, p0}, Lvkq;->a(II)I

    move-result p1

    invoke-static {p2, p0}, Lvkq;->a(II)I

    move-result p0

    mul-int p1, p1, p0

    shl-int/lit8 p0, p1, 0x4

    shl-int/lit8 p1, p0, 0x4

    goto :goto_2

    :cond_3
    return v0

    :cond_4
    mul-int p1, p1, p2

    :goto_2
    mul-int/lit8 p1, p1, 0x3

    add-int/2addr v6, v6

    .line 1
    div-int/2addr p1, v6

    return p1

    :cond_5
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method private final a(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 4
    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Laajo;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Laajo;->d()V

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    iget p2, p1, Lveu;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lveu;->e:I

    return-void
.end method

.method private final a(Landroid/media/MediaCodec;IJ)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 5
    invoke-direct {p0}, Lvkw;->B()V

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Laajo;->d(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    invoke-static {}, Laajo;->d()V

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    iget p2, p1, Lveu;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lveu;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lvkw;->C:I

    invoke-virtual {p0}, Lvkw;->t()V

    return-void
.end method

.method private final b(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvkw;->B()V

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Laajo;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Laajo;->d()V

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    iget p2, p1, Lveu;->d:I

    add-int/2addr p2, v0

    iput p2, p1, Lveu;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lvkw;->C:I

    invoke-virtual {p0}, Lvkw;->t()V

    return-void
.end method

.method private static b(J)Z
    .locals 3

    const-wide/16 v0, -0x7530

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final b(Z)Z
    .locals 4

    .line 3
    sget v0, Lvkq;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-lt v0, v3, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvkw;->m:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/exoplayer3/video/DummySurface;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private static b(ZLcom/google/android/gms/ads/exoplayer3/Format;Lcom/google/android/gms/ads/exoplayer3/Format;)Z
    .locals 4

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lvkw;->d(Lcom/google/android/gms/ads/exoplayer3/Format;)I

    move-result v0

    invoke-static {p2}, Lvkw;->d(Lcom/google/android/gms/ads/exoplayer3/Format;)I

    move-result v3

    if-ne v0, v3, :cond_2

    if-nez p0, :cond_1

    iget p0, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    iget v0, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    if-ne p0, v0, :cond_2

    iget p0, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    iget p1, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private static c(Lcom/google/android/gms/ads/exoplayer3/Format;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    iget p0, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    invoke-static {v0, v1, p0}, Lvkw;->a(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private static d(Lcom/google/android/gms/ads/exoplayer3/Format;)I
    .locals 1

    iget p0, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->m:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method private final u()V
    .locals 5

    iget-wide v0, p0, Lvkw;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lvkw;->p:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, Lvkw;->z:J

    return-void
.end method

.method private final z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvkw;->y:Z

    .line 2
    sget v0, Lvkq;->a:I

    return-void
.end method


# virtual methods
.method protected final a(Lvgo;Lcom/google/android/gms/ads/exoplayer3/Format;)I
    .locals 12

    .line 6
    iget-object v0, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    invoke-static {v0}, Laagi;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    .line 7
    iget-object v1, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->i:Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    :goto_0
    iget v6, v1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->b:I

    if-lt v4, v6, :cond_1

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_2

    .line 47
    :cond_1
    iget-object v6, v1, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;->a:[Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;

    aget-object v6, v6, v4

    .line 48
    iget-boolean v6, v6, Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData$SchemeData;->b:Z

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 9
    :goto_2
    invoke-interface {p1, v0, v1}, Lvgo;->a(Ljava/lang/String;Z)Lvgl;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 10
    iget-object v0, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->c:Ljava/lang/String;

    if-eqz v0, :cond_13

    .line 11
    iget-object v1, p1, Lvgl;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    goto/16 :goto_7

    .line 32
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "avc1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v4, "avc3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v4, "hev1"

    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "hvc1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "vp9"

    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "vp8"

    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "mp4a"

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "ac-3"

    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "dac3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "ec-3"

    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "dec3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "dtsc"

    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "dtse"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "dtsh"

    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "dtsl"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "opus"

    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "vorbis"

    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "audio/vorbis"

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const-string v1, "audio/opus"

    goto :goto_4

    :cond_7
    const-string v1, "audio/vnd.dts.hd"

    goto :goto_4

    :cond_8
    const-string v1, "audio/vnd.dts"

    goto :goto_4

    :cond_9
    const-string v1, "audio/eac3"

    goto :goto_4

    :cond_a
    const-string v1, "audio/ac3"

    goto :goto_4

    :cond_b
    const-string v1, "audio/mp4a-latm"

    goto :goto_4

    :cond_c
    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_4

    :cond_d
    const-string v1, "video/x-vnd.on2.vp9"

    goto :goto_4

    :cond_e
    const-string v1, "video/hevc"

    goto :goto_4

    :cond_f
    :goto_3
    const-string v1, "video/avc"

    :goto_4
    if-eqz v1, :cond_13

    .line 22
    iget-object v4, p1, Lvgl;->e:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ", "

    if-nez v4, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0xd

    add-int/2addr v4, v6

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "codec.mime "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvgl;->a(Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x0

    goto :goto_8

    .line 25
    :cond_10
    invoke-static {v0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecUtil;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 26
    invoke-virtual {p1}, Lvgl;->a()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_12

    aget-object v9, v6, v8

    iget v10, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iget-object v11, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_11

    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    iget-object v10, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v9, v10, :cond_13

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 28
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x16

    add-int/2addr v4, v6

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "codec.profileLevel, "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvgl;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_16

    .line 12
    iget v1, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    if-lez v1, :cond_16

    iget v1, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    if-lez v1, :cond_16

    sget v0, Lvkq;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_14

    iget v0, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    iget v1, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    iget p2, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->l:F

    float-to-double v3, p2

    invoke-virtual {p1, v0, v1, v3, v4}, Lvgl;->a(IID)Z

    move-result v0

    goto :goto_a

    .line 15
    :cond_14
    iget v0, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    iget v1, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    mul-int v0, v0, v1

    invoke-static {}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecUtil;->a()I

    move-result v1

    if-gt v0, v1, :cond_15

    const/4 v0, 0x1

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_16

    .line 16
    iget v1, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    iget p2, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    sget-object v3, Lvkq;->e:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x38

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "FalseCheck [legacyFrameSize, "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] ["

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "MediaCodecVideoRenderer"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_16
    :goto_a
    iget-boolean p2, p1, Lvgl;->b:Z

    if-nez p2, :cond_17

    const/4 p2, 0x4

    goto :goto_b

    :cond_17
    const/16 p2, 0x8

    :goto_b
    iget-boolean p1, p1, Lvgl;->c:Z

    if-nez p1, :cond_18

    goto :goto_c

    :cond_18
    const/16 v2, 0x10

    :goto_c
    if-nez v0, :cond_19

    const/4 p1, 0x2

    goto :goto_d

    :cond_19
    const/4 p1, 0x3

    :goto_d
    or-int/2addr p2, v2

    or-int/2addr p1, p2

    return p1

    :cond_1a
    return v3

    :cond_1b
    return v2
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 4

    .line 50
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_4

    .line 73
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lvkw;->x:I

    .line 74
    iget-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    if-eqz p2, :cond_b

    .line 75
    invoke-virtual {p2, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void

    .line 50
    :cond_1
    check-cast p2, Landroid/view/Surface;

    if-nez p2, :cond_4

    .line 51
    iget-object p1, p0, Lvkw;->w:Landroid/view/Surface;

    if-eqz p1, :cond_2

    move-object p2, p1

    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->j:Lvgl;

    if-nez p1, :cond_3

    goto :goto_0

    .line 71
    :cond_3
    iget-boolean v1, p1, Lvgl;->d:Z

    invoke-direct {p0, v1}, Lvkw;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p2, p0, Lvkw;->m:Landroid/content/Context;

    iget-boolean p1, p1, Lvgl;->d:Z

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/exoplayer3/video/DummySurface;->a(Landroid/content/Context;Z)Lcom/google/android/gms/ads/exoplayer3/video/DummySurface;

    move-result-object p1

    iput-object p1, p0, Lvkw;->w:Landroid/view/Surface;

    iget-object p2, p0, Lvkw;->w:Landroid/view/Surface;

    .line 53
    :cond_4
    :goto_0
    iget-object p1, p0, Lvkw;->v:Landroid/view/Surface;

    if-eq p1, p2, :cond_a

    iput-object p2, p0, Lvkw;->v:Landroid/view/Surface;

    .line 54
    iget p1, p0, Lvdb;->b:I

    const/4 v1, 0x2

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    if-ne p1, v1, :cond_8

    .line 55
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    .line 56
    sget v2, Lvkq;->a:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    .line 65
    invoke-virtual {v0, p2}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_3

    .line 57
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->w()V

    :cond_8
    :goto_3
    if-eqz p2, :cond_9

    .line 58
    iget-object v0, p0, Lvkw;->w:Landroid/view/Surface;

    if-eq p2, v0, :cond_9

    .line 59
    invoke-direct {p0}, Lvkw;->C()V

    .line 60
    invoke-direct {p0}, Lvkw;->z()V

    if-ne p1, v1, :cond_b

    .line 61
    invoke-direct {p0}, Lvkw;->u()V

    return-void

    .line 63
    :cond_9
    invoke-direct {p0}, Lvkw;->A()V

    invoke-direct {p0}, Lvkw;->z()V

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_b

    .line 66
    iget-object p1, p0, Lvkw;->w:Landroid/view/Surface;

    if-eq p2, p1, :cond_b

    .line 67
    invoke-direct {p0}, Lvkw;->C()V

    .line 68
    iget-boolean p1, p0, Lvkw;->y:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lvkw;->o:Lvlc;

    iget-object p2, p0, Lvkw;->v:Landroid/view/Surface;

    invoke-virtual {p1, p2}, Lvlc;->a(Landroid/view/Surface;)V

    :cond_b
    :goto_4
    return-void
.end method

.method protected final a(JZ)V
    .locals 3

    .line 76
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(JZ)V

    invoke-direct {p0}, Lvkw;->z()V

    const/4 p1, 0x0

    iput p1, p0, Lvkw;->C:I

    iget p2, p0, Lvkw;->Q:I

    if-eqz p2, :cond_0

    iget-object v0, p0, Lvkw;->s:[J

    add-int/lit8 p2, p2, -0x1

    aget-wide v1, v0, p2

    iput-wide v1, p0, Lvkw;->P:J

    iput p1, p0, Lvkw;->Q:I

    :cond_0
    if-eqz p3, :cond_1

    .line 77
    invoke-direct {p0}, Lvkw;->u()V

    return-void

    :cond_1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    iput-wide p1, p0, Lvkw;->z:J

    return-void
.end method

.method protected final a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 7

    .line 79
    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "crop-top"

    const-string v3, "crop-bottom"

    const-string v4, "crop-left"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    if-eqz v6, :cond_1

    .line 80
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v0, v5

    goto :goto_0

    :cond_1
    const-string v0, "width"

    .line 87
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    .line 80
    :goto_0
    iput v0, p0, Lvkw;->F:I

    if-eqz v6, :cond_2

    .line 81
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v0, p2

    add-int/2addr v0, v5

    goto :goto_1

    :cond_2
    const-string v0, "height"

    .line 86
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    .line 81
    :goto_1
    iput v0, p0, Lvkw;->G:I

    iget p2, p0, Lvkw;->E:F

    iput p2, p0, Lvkw;->I:F

    sget p2, Lvkq;->a:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_4

    .line 82
    iget p2, p0, Lvkw;->D:I

    const/16 v0, 0x5a

    if-ne p2, v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x10e

    if-ne p2, v0, :cond_5

    :goto_2
    iget p2, p0, Lvkw;->F:I

    iget v0, p0, Lvkw;->G:I

    iput v0, p0, Lvkw;->F:I

    iput p2, p0, Lvkw;->G:I

    const/high16 p2, 0x3f800000    # 1.0f

    iget v0, p0, Lvkw;->I:F

    div-float/2addr p2, v0

    iput p2, p0, Lvkw;->I:F

    goto :goto_3

    .line 85
    :cond_4
    iget p2, p0, Lvkw;->D:I

    iput p2, p0, Lvkw;->H:I

    .line 83
    :cond_5
    :goto_3
    iget p2, p0, Lvkw;->x:I

    .line 84
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method protected final a(Ljava/lang/String;JJ)V
    .locals 0

    .line 89
    iget-object p1, p0, Lvkw;->o:Lvlc;

    .line 90
    iget-object p2, p1, Lvlc;->b:Lvkz;

    if-eqz p2, :cond_0

    iget-object p2, p1, Lvlc;->a:Landroid/os/Handler;

    new-instance p3, Lvle;

    invoke-direct {p3, p1}, Lvle;-><init>(Lvlc;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final a(Lvgl;Landroid/media/MediaCodec;Lcom/google/android/gms/ads/exoplayer3/Format;Landroid/media/MediaCrypto;)V
    .locals 22

    .line 91
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lvkw;->t:[Lcom/google/android/gms/ads/exoplayer3/Format;

    .line 92
    iget v4, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    iget v5, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    invoke-static/range {p3 .. p3}, Lvkw;->c(Lcom/google/android/gms/ads/exoplayer3/Format;)I

    move-result v6

    array-length v7, v3

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eq v7, v9, :cond_13

    move v13, v4

    move v12, v6

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v7, :cond_2

    .line 93
    aget-object v14, v3, v4

    iget-boolean v15, v1, Lvgl;->b:Z

    invoke-static {v15, v2, v14}, Lvkw;->b(ZLcom/google/android/gms/ads/exoplayer3/Format;Lcom/google/android/gms/ads/exoplayer3/Format;)Z

    move-result v15

    if-nez v15, :cond_0

    goto :goto_2

    .line 96
    :cond_0
    iget v15, v14, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    if-eq v15, v8, :cond_1

    iget v9, v14, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    if-eq v9, v8, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    :goto_1
    or-int/2addr v5, v9

    .line 97
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v13, v14, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v14}, Lvkw;->c(Lcom/google/android/gms/ads/exoplayer3/Format;)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    move v13, v9

    :goto_2
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_12

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x42

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Resolutions unknown. Codec max resolution: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "MediaCodecVideoRenderer"

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    iget v7, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    if-gt v3, v7, :cond_3

    move v9, v7

    goto :goto_3

    :cond_3
    move v9, v3

    :goto_3
    if-gt v3, v7, :cond_4

    move v14, v3

    goto :goto_4

    :cond_4
    move v14, v7

    :goto_4
    int-to-float v15, v14

    int-to-float v10, v9

    div-float/2addr v15, v10

    .line 104
    sget-object v10, Lvkw;->h:[I

    array-length v11, v10

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v11, :cond_10

    move/from16 v16, v11

    aget v11, v10, v8

    move-object/from16 v17, v10

    int-to-float v10, v11

    mul-float v10, v10, v15

    float-to-int v10, v10

    if-gt v11, v9, :cond_5

    goto/16 :goto_b

    :cond_5
    if-gt v10, v14, :cond_6

    goto/16 :goto_b

    :cond_6
    move/from16 v18, v9

    .line 122
    sget v9, Lvkq;->a:I

    move/from16 v19, v14

    const/16 v14, 0x15

    if-ge v9, v14, :cond_a

    const/16 v9, 0x10

    .line 123
    invoke-static {v11, v9}, Lvkq;->a(II)I

    move-result v11

    shl-int/lit8 v11, v11, 0x4

    invoke-static {v10, v9}, Lvkq;->a(II)I

    move-result v9

    shl-int/lit8 v9, v9, 0x4

    mul-int v10, v11, v9

    invoke-static {}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecUtil;->a()I

    move-result v14

    if-le v10, v14, :cond_7

    move/from16 v20, v3

    move/from16 v21, v15

    goto/16 :goto_a

    :cond_7
    if-gt v3, v7, :cond_8

    move v8, v11

    goto :goto_6

    :cond_8
    move v8, v9

    :goto_6
    if-gt v3, v7, :cond_9

    move v11, v9

    :cond_9
    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10, v8, v11}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_c

    :cond_a
    if-gt v3, v7, :cond_b

    move v9, v11

    goto :goto_7

    :cond_b
    move v9, v10

    :goto_7
    if-gt v3, v7, :cond_c

    move v11, v10

    .line 129
    :cond_c
    iget-object v10, v1, Lvgl;->f:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v10, :cond_d

    const-string v9, "align.caps"

    invoke-virtual {v1, v9}, Lvgl;->a(Ljava/lang/String;)V

    :goto_8
    move/from16 v20, v3

    const/4 v10, 0x0

    goto :goto_9

    .line 132
    :cond_d
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v10

    if-nez v10, :cond_e

    const-string v9, "align.vCaps"

    .line 133
    invoke-virtual {v1, v9}, Lvgl;->a(Ljava/lang/String;)V

    goto :goto_8

    .line 136
    :cond_e
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v14

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v10

    move/from16 v20, v3

    new-instance v3, Landroid/graphics/Point;

    invoke-static {v9, v14}, Lvkq;->a(II)I

    move-result v9

    mul-int v9, v9, v14

    invoke-static {v11, v10}, Lvkq;->a(II)I

    move-result v11

    mul-int v11, v11, v10

    invoke-direct {v3, v9, v11}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v3

    .line 130
    :goto_9
    iget v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->l:F

    iget v9, v10, Landroid/graphics/Point;->x:I

    iget v11, v10, Landroid/graphics/Point;->y:I

    move/from16 v21, v15

    float-to-double v14, v3

    invoke-virtual {v1, v9, v11, v14, v15}, Lvgl;->a(IID)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_c

    :cond_f
    :goto_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v11, v16

    move-object/from16 v10, v17

    move/from16 v9, v18

    move/from16 v14, v19

    move/from16 v3, v20

    move/from16 v15, v21

    goto/16 :goto_5

    :cond_10
    :goto_b
    const/4 v10, 0x0

    :goto_c
    if-nez v10, :cond_11

    goto :goto_d

    .line 116
    :cond_11
    iget v3, v10, Landroid/graphics/Point;->x:I

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v3, v10, Landroid/graphics/Point;->y:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v3, v2, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    invoke-static {v3, v13, v6}, Lvkw;->a(Ljava/lang/String;II)I

    move-result v3

    .line 117
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v7, 0x39

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Codec max resolution adjusted to: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    :cond_12
    :goto_d
    new-instance v3, Lvkv;

    invoke-direct {v3, v13, v6, v12}, Lvkv;-><init>(III)V

    goto :goto_e

    .line 143
    :cond_13
    new-instance v3, Lvkv;

    invoke-direct {v3, v4, v5, v6}, Lvkv;-><init>(III)V

    .line 108
    :goto_e
    iput-object v3, v0, Lvkw;->u:Lvkv;

    iget-object v3, v0, Lvkw;->u:Lvkv;

    iget-boolean v4, v0, Lvkw;->r:Z

    .line 109
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/ads/exoplayer3/Format;->b()Landroid/media/MediaFormat;

    move-result-object v2

    .line 110
    iget v5, v3, Lvkv;->a:I

    const-string v6, "max-width"

    invoke-virtual {v2, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v5, v3, Lvkv;->b:I

    const-string v6, "max-height"

    invoke-virtual {v2, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 111
    iget v3, v3, Lvkv;->c:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_14

    const-string v5, "max-input-size"

    invoke-virtual {v2, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_14
    if-eqz v4, :cond_15

    const-string v3, "auto-frc"

    const/4 v4, 0x0

    .line 112
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 113
    :cond_15
    iget-object v3, v0, Lvkw;->v:Landroid/view/Surface;

    if-nez v3, :cond_17

    iget-boolean v3, v1, Lvgl;->d:Z

    invoke-direct {v0, v3}, Lvkw;->b(Z)Z

    move-result v3

    invoke-static {v3}, Laafb;->b(Z)V

    iget-object v3, v0, Lvkw;->w:Landroid/view/Surface;

    if-nez v3, :cond_16

    iget-object v3, v0, Lvkw;->m:Landroid/content/Context;

    iget-boolean v1, v1, Lvgl;->d:Z

    invoke-static {v3, v1}, Lcom/google/android/gms/ads/exoplayer3/video/DummySurface;->a(Landroid/content/Context;Z)Lcom/google/android/gms/ads/exoplayer3/video/DummySurface;

    move-result-object v1

    iput-object v1, v0, Lvkw;->w:Landroid/view/Surface;

    .line 114
    :cond_16
    iget-object v1, v0, Lvkw;->w:Landroid/view/Surface;

    iput-object v1, v0, Lvkw;->v:Landroid/view/Surface;

    .line 115
    :cond_17
    iget-object v1, v0, Lvkw;->v:Landroid/view/Surface;

    move-object/from16 v3, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    sget v1, Lvkq;->a:I

    return-void
.end method

.method protected final a(Z)V
    .locals 4

    .line 146
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(Z)V

    .line 147
    iget-object p1, p0, Lvdb;->a:Lvdv;

    .line 148
    iget p1, p1, Lvdv;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lvkw;->O:I

    iput-boolean p1, p0, Lvkw;->N:Z

    iget-object v0, p0, Lvkw;->o:Lvlc;

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    .line 149
    iget-object v2, v0, Lvlc;->b:Lvkz;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lvlc;->a:Landroid/os/Handler;

    new-instance v3, Lvlb;

    invoke-direct {v3, v0, v1}, Lvlb;-><init>(Lvlc;Lveu;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    :cond_0
    iget-object v0, p0, Lvkw;->n:Lvkx;

    .line 151
    iput-boolean p1, v0, Lvkx;->h:Z

    iget-boolean p1, v0, Lvkx;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lvkx;->a:Lvla;

    .line 152
    iget-object p1, p1, Lvla;->c:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method protected final a([Lcom/google/android/gms/ads/exoplayer3/Format;J)V
    .locals 4

    .line 153
    iput-object p1, p0, Lvkw;->t:[Lcom/google/android/gms/ads/exoplayer3/Format;

    iget-wide v0, p0, Lvkw;->P:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iput-wide p2, p0, Lvkw;->P:J

    return-void

    .line 154
    :cond_0
    iget p1, p0, Lvkw;->Q:I

    iget-object v0, p0, Lvkw;->s:[J

    array-length v1, v0

    if-ne p1, v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    aget-wide v1, v0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x41

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Too many stream changes, so dropping offset: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecVideoRenderer"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 156
    iput p1, p0, Lvkw;->Q:I

    .line 155
    :goto_0
    iget-object p1, p0, Lvkw;->s:[J

    iget v0, p0, Lvkw;->Q:I

    add-int/lit8 v0, v0, -0x1

    aput-wide p2, p1, v0

    return-void
.end method

.method protected final a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IJZ)Z
    .locals 22

    .line 157
    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p7

    move-wide/from16 v3, p8

    :goto_0
    iget v5, v0, Lvkw;->Q:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    iget-object v8, v0, Lvkw;->s:[J

    aget-wide v9, v8, v6

    cmp-long v11, v3, v9

    if-ltz v11, :cond_0

    iput-wide v9, v0, Lvkw;->P:J

    add-int/lit8 v5, v5, -0x1

    iput v5, v0, Lvkw;->Q:I

    invoke-static {v8, v7, v8, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    if-nez p10, :cond_13

    sub-long v8, v3, p1

    iget-object v5, v0, Lvkw;->v:Landroid/view/Surface;

    iget-object v10, v0, Lvkw;->w:Landroid/view/Surface;

    if-ne v5, v10, :cond_2

    invoke-static {v8, v9}, Lvkw;->b(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {v0, v1, v2}, Lvkw;->a(Landroid/media/MediaCodec;I)V

    return v7

    :cond_1
    return v6

    :cond_2
    iget-boolean v5, v0, Lvkw;->y:Z

    const/16 v10, 0x15

    if-nez v5, :cond_4

    sget v3, Lvkq;->a:I

    if-lt v3, v10, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lvkw;->a(Landroid/media/MediaCodec;IJ)V

    goto :goto_1

    :cond_3
    invoke-direct {v0, v1, v2}, Lvkw;->b(Landroid/media/MediaCodec;I)V

    :goto_1
    return v7

    :cond_4
    iget v5, v0, Lvdb;->b:I

    const/4 v11, 0x2

    if-ne v5, v11, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    mul-long v11, v11, v15

    sub-long v11, v11, p3

    sub-long/2addr v8, v11

    mul-long v8, v8, v15

    add-long/2addr v8, v13

    iget-object v5, v0, Lvkw;->n:Lvkx;

    mul-long v11, v3, v15

    iget-boolean v10, v5, Lvkx;->h:Z

    if-eqz v10, :cond_8

    iget-wide v6, v5, Lvkx;->e:J

    cmp-long v17, v3, v6

    if-eqz v17, :cond_5

    iget-wide v6, v5, Lvkx;->k:J

    const-wide/16 v17, 0x1

    add-long v6, v6, v17

    iput-wide v6, v5, Lvkx;->k:J

    iget-wide v6, v5, Lvkx;->g:J

    iput-wide v6, v5, Lvkx;->f:J

    :cond_5
    iget-wide v6, v5, Lvkx;->k:J

    const-wide/16 v17, 0x6

    cmp-long v19, v6, v17

    if-ltz v19, :cond_7

    iget-wide v0, v5, Lvkx;->j:J

    sub-long v0, v11, v0

    div-long/2addr v0, v6

    iget-wide v6, v5, Lvkx;->f:J

    add-long/2addr v0, v6

    invoke-virtual {v5, v0, v1, v8, v9}, Lvkx;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    iput-boolean v6, v5, Lvkx;->h:Z

    move-wide v6, v8

    move-wide/from16 p2, v11

    goto :goto_2

    :cond_6
    iget-wide v6, v5, Lvkx;->i:J

    add-long/2addr v6, v0

    move-wide/from16 p2, v11

    iget-wide v10, v5, Lvkx;->j:J

    sub-long/2addr v6, v10

    move-wide v11, v0

    :goto_2
    move-wide v0, v11

    move-wide/from16 v11, p2

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v11, v12, v8, v9}, Lvkx;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v5, Lvkx;->h:Z

    :cond_8
    move-wide v6, v8

    move-wide v0, v11

    :goto_3
    iget-boolean v10, v5, Lvkx;->h:Z

    move-wide/from16 v17, v13

    const-wide/16 v13, 0x0

    if-nez v10, :cond_9

    iput-wide v11, v5, Lvkx;->j:J

    iput-wide v8, v5, Lvkx;->i:J

    iput-wide v13, v5, Lvkx;->k:J

    const/4 v8, 0x1

    iput-boolean v8, v5, Lvkx;->h:Z

    :cond_9
    iput-wide v3, v5, Lvkx;->e:J

    iput-wide v0, v5, Lvkx;->g:J

    iget-object v0, v5, Lvkx;->a:Lvla;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lvla;->a:J

    cmp-long v3, v0, v13

    if-eqz v3, :cond_c

    iget-object v0, v5, Lvkx;->a:Lvla;

    iget-wide v0, v0, Lvla;->a:J

    iget-wide v3, v5, Lvkx;->c:J

    sub-long v8, v6, v0

    div-long/2addr v8, v3

    mul-long v8, v8, v3

    add-long/2addr v0, v8

    cmp-long v8, v6, v0

    if-lez v8, :cond_a

    add-long/2addr v3, v0

    move-wide/from16 v20, v0

    move-wide v0, v3

    move-wide/from16 v3, v20

    goto :goto_4

    :cond_a
    sub-long v3, v0, v3

    :goto_4
    sub-long v8, v0, v6

    sub-long/2addr v6, v3

    cmp-long v10, v8, v6

    if-gez v10, :cond_b

    goto :goto_5

    :cond_b
    move-wide v0, v3

    :goto_5
    iget-wide v3, v5, Lvkx;->d:J

    sub-long v6, v0, v3

    :cond_c
    sub-long v0, v6, v17

    div-long/2addr v0, v15

    invoke-static {v0, v1}, Lvkw;->b(J)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, Laajo;->d(Ljava/lang/String;)V

    move-object/from16 v3, p5

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Laajo;->d()V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    iget v1, v0, Lveu;->f:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lveu;->f:I

    iget v1, v4, Lvkw;->B:I

    add-int/2addr v1, v2

    iput v1, v4, Lvkw;->B:I

    iget v1, v4, Lvkw;->C:I

    add-int/2addr v1, v2

    iput v1, v4, Lvkw;->C:I

    iget v3, v0, Lveu;->g:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lveu;->g:I

    iget v0, v4, Lvkw;->B:I

    iget v1, v4, Lvkw;->q:I

    if-ne v0, v1, :cond_d

    invoke-direct/range {p0 .. p0}, Lvkw;->D()V

    :cond_d
    return v2

    :cond_e
    move-object/from16 v4, p0

    move-object/from16 v3, p5

    sget v5, Lvkq;->a:I

    const/16 v8, 0x15

    if-ge v5, v8, :cond_10

    const-wide/16 v5, 0x7530

    cmp-long v7, v0, v5

    if-gez v7, :cond_11

    const-wide/16 v5, 0x2af8

    cmp-long v7, v0, v5

    if-lez v7, :cond_f

    const-wide/16 v5, -0x2710

    add-long/2addr v0, v5

    :try_start_0
    div-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 158
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 157
    :cond_f
    :goto_6
    invoke-direct {v4, v3, v2}, Lvkw;->b(Landroid/media/MediaCodec;I)V

    const/4 v5, 0x1

    return v5

    :cond_10
    const/4 v5, 0x1

    const-wide/32 v8, 0xc350

    cmp-long v11, v0, v8

    if-gez v11, :cond_11

    invoke-direct {v4, v3, v2, v6, v7}, Lvkw;->a(Landroid/media/MediaCodec;IJ)V

    return v5

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_12
    move-object v4, v0

    const/4 v0, 0x0

    return v0

    :cond_13
    move-object v4, v0

    move-object v3, v1

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2}, Lvkw;->a(Landroid/media/MediaCodec;I)V

    return v5
.end method

.method protected final a(Lvgl;)Z
    .locals 1

    .line 159
    iget-object v0, p0, Lvkw;->v:Landroid/view/Surface;

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lvgl;->d:Z

    invoke-direct {p0, p1}, Lvkw;->b(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected final a(ZLcom/google/android/gms/ads/exoplayer3/Format;Lcom/google/android/gms/ads/exoplayer3/Format;)Z
    .locals 1

    .line 160
    invoke-static {p1, p2, p3}, Lvkw;->b(ZLcom/google/android/gms/ads/exoplayer3/Format;Lcom/google/android/gms/ads/exoplayer3/Format;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p3, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    iget-object p2, p0, Lvkw;->u:Lvkv;

    iget v0, p2, Lvkv;->a:I

    if-gt p1, v0, :cond_0

    iget p1, p3, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    iget v0, p2, Lvkv;->b:I

    if-gt p1, v0, :cond_0

    iget p1, p3, Lcom/google/android/gms/ads/exoplayer3/Format;->g:I

    iget p2, p2, Lvkv;->c:I

    if-gt p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final b(Lcom/google/android/gms/ads/exoplayer3/Format;)V
    .locals 3

    .line 5
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->b(Lcom/google/android/gms/ads/exoplayer3/Format;)V

    iget-object v0, p0, Lvkw;->o:Lvlc;

    .line 6
    iget-object v1, v0, Lvlc;->b:Lvkz;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lvlc;->a:Landroid/os/Handler;

    new-instance v2, Lvld;

    invoke-direct {v2, v0, p1}, Lvld;-><init>(Lvlc;Lcom/google/android/gms/ads/exoplayer3/Format;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_0
    iget v0, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->n:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    :goto_0
    iput v0, p0, Lvkw;->E:F

    invoke-static {p1}, Lvkw;->d(Lcom/google/android/gms/ads/exoplayer3/Format;)I

    move-result p1

    iput p1, p0, Lvkw;->D:I

    return-void
.end method

.method protected final o()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lvkw;->B:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lvkw;->A:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lvkw;->z:J

    return-void
.end method

.method protected final p()V
    .locals 0

    invoke-direct {p0}, Lvkw;->D()V

    return-void
.end method

.method protected final q()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lvkw;->F:I

    iput v0, p0, Lvkw;->G:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lvkw;->I:F

    iput v0, p0, Lvkw;->E:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lvkw;->P:J

    const/4 v0, 0x0

    iput v0, p0, Lvkw;->Q:I

    invoke-direct {p0}, Lvkw;->A()V

    invoke-direct {p0}, Lvkw;->z()V

    iget-object v1, p0, Lvkw;->n:Lvkx;

    .line 2
    iget-boolean v2, v1, Lvkx;->b:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lvkx;->a:Lvla;

    .line 3
    iget-object v1, v1, Lvla;->c:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lvkw;->g:Lvky;

    iput-boolean v0, p0, Lvkw;->N:Z

    .line 5
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    invoke-virtual {v0}, Lveu;->a()V

    iget-object v0, p0, Lvkw;->o:Lvlc;

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    invoke-virtual {v0, v1}, Lvlc;->a(Lveu;)V

    return-void

    :catchall_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    invoke-virtual {v1}, Lveu;->a()V

    iget-object v1, p0, Lvkw;->o:Lvlc;

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    invoke-virtual {v1, v2}, Lvlc;->a(Lveu;)V

    throw v0
.end method

.method public final r()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r()Z

    move-result v0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lvkw;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvkw;->w:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lvkw;->v:Landroid/view/Surface;

    if-ne v4, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iput-wide v2, p0, Lvkw;->z:J

    return v1

    :cond_2
    :goto_1
    iget-wide v4, p0, Lvkw;->z:J

    const/4 v0, 0x0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_4

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lvkw;->z:J

    cmp-long v8, v4, v6

    if-ltz v8, :cond_3

    .line 5
    iput-wide v2, p0, Lvkw;->z:J

    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method final t()V
    .locals 2

    iget-boolean v0, p0, Lvkw;->y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvkw;->y:Z

    iget-object v0, p0, Lvkw;->o:Lvlc;

    iget-object v1, p0, Lvkw;->v:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lvlc;->a(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method protected final x()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lvkw;->w:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lvkw;->v:Landroid/view/Surface;

    if-ne v2, v1, :cond_0

    iput-object v0, p0, Lvkw;->v:Landroid/view/Surface;

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v0, p0, Lvkw;->w:Landroid/view/Surface;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 4
    iget-object v2, p0, Lvkw;->w:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lvkw;->v:Landroid/view/Surface;

    if-ne v3, v2, :cond_2

    iput-object v0, p0, Lvkw;->v:Landroid/view/Surface;

    .line 6
    :cond_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, Lvkw;->w:Landroid/view/Surface;

    .line 5
    :cond_3
    throw v1
.end method

.method protected final y()V
    .locals 1

    sget v0, Lvkq;->a:I

    return-void
.end method
