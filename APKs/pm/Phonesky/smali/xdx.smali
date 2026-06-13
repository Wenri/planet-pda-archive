.class public final Lxdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lwyk;->a(Landroid/content/Context;I)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x22

    add-int/2addr p0, v0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Could not parse "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in a video GMSG: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return p3
.end method

.method private static a(Lxbc;Ljava/util/Map;)V
    .locals 5

    .line 6
    const-string v0, "minBufferMs"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "maxBufferMs"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "bufferForPlaybackMs"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 7
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "socketReceiveBufferSize"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Lxbc;->setLowWaterMark(I)V

    :cond_0
    if-eqz v1, :cond_1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Lxbc;->setHighWaterMark(I)V

    :cond_1
    if-eqz v2, :cond_2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lxbc;->setBufferForPlayback(I)V

    :cond_2
    if-eqz v3, :cond_3

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lxbc;->setBufferForPlaybackAfterRebuffer(I)V

    :cond_3
    if-eqz p1, :cond_4

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lxbc;->setSocketReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    const/4 p1, 0x1

    aput-object v1, p0, p1

    const-string p1, "Could not parse buffer parameters in loadControl video GMSG: (%s, %s)"

    .line 13
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 19

    .line 15
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Lxbp;

    const-string v3, "action"

    .line 16
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "Action missing from video GMSG."

    .line 17
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_0
    const/4 v4, 0x3

    .line 18
    invoke-static {v4}, Lwyu;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 19
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v6, "google.afma.Notify_dt"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0xd

    add-int/2addr v6, v7

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Video GMSG: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwyu;->a(Ljava/lang/String;)V

    :cond_1
    const-string v5, "background"

    .line 20
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "color"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "Color parameter missing from color video GMSG."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_2
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Lxbp;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "Invalid color parameter in video GMSG."

    .line 105
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v5, "decoderProps"

    .line 22
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    const-string v3, "mimeTypes"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "No MIME types specified for decoder properties inspection."

    .line 24
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v3, "event"

    const-string v4, "decoderProps"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "error"

    const-string v4, "missingMimeTypes"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "onVideoEvent"

    invoke-interface {v2, v3, v0}, Lxbp;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 26
    :cond_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    :goto_0
    if-ge v6, v4, :cond_5

    aget-object v5, v0, v6

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lwyi;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 27
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "event"

    const-string v5, "decoderProps"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "mimeTypes"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "onVideoEvent"

    invoke-interface {v2, v3, v0}, Lxbp;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 28
    :cond_6
    invoke-interface {v2}, Lxbp;->a()Lxbi;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v0, "Could not get underlay container for a video GMSG."

    .line 29
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v7, "new"

    .line 30
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "position"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v7, :cond_8

    goto/16 :goto_9

    :cond_8
    if-nez v8, :cond_28

    .line 54
    invoke-interface {v2}, Lxbp;->c()Lxfx;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v8, "timeupdate"

    .line 55
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v2, "currentTime"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v0, "currentTime parameter missing from timeupdate video GMSG."

    .line 56
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 57
    :cond_9
    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 58
    iget-object v3, v7, Lxfx;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput v0, v7, Lxfx;->h:F

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    .line 109
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    nop

    const-string v0, "Could not parse currentTime parameter from timeupdate video GMSG: "

    .line 108
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 114
    :cond_a
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 108
    :goto_1
    invoke-static {v2}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v8, "skip"

    .line 59
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_2

    .line 104
    :cond_c
    iget-object v8, v7, Lxfx;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    iget-boolean v0, v7, Lxfx;->f:Z

    iget v2, v7, Lxfx;->c:I

    iput v4, v7, Lxfx;->c:I

    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v7, v2, v4, v0, v0}, Lxfx;->a(IIZZ)V

    return-void

    :catchall_1
    move-exception v0

    .line 113
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    .line 60
    :cond_d
    :goto_2
    invoke-virtual {v5}, Lxbi;->a()Lxbc;

    move-result-object v4

    if-eqz v4, :cond_27

    const-string v5, "click"

    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "x"

    invoke-static {v2, v0, v3, v6}, Lxdx;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    const-string v5, "y"

    invoke-static {v2, v0, v5, v6}, Lxdx;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    int-to-float v10, v3

    int-to-float v11, v0

    const/4 v12, 0x0

    move-wide v5, v7

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 63
    iget-object v2, v4, Lxbc;->b:Lxba;

    if-eqz v2, :cond_e

    .line 64
    invoke-virtual {v2, v0}, Lxba;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 65
    :cond_e
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_f
    const-string v5, "currentTime"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v2, "time"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "Time parameter missing from currentTime video GMSG."

    .line 66
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_10
    :try_start_6
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 68
    iget-object v3, v4, Lxbc;->b:Lxba;

    if-eqz v3, :cond_2b

    .line 69
    invoke-virtual {v3, v2}, Lxba;->a(I)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    return-void

    :catch_2
    nop

    const-string v2, "Could not parse time parameter from currentTime video GMSG: "

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 115
    :cond_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    :goto_3
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v5, "hide"

    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    const-string v5, "load"

    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    const-string v5, "loadControl"

    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    const-string v5, "muted"

    .line 73
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v2, "muted"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 74
    iget-object v0, v4, Lxbc;->b:Lxba;

    if-eqz v0, :cond_2b

    .line 75
    iget-object v2, v0, Lxba;->c:Lxbu;

    invoke-virtual {v2, v9}, Lxbu;->a(Z)V

    invoke-virtual {v0}, Lxba;->e()V

    return-void

    .line 76
    :cond_13
    iget-object v0, v4, Lxbc;->b:Lxba;

    if-eqz v0, :cond_2b

    .line 77
    iget-object v2, v0, Lxba;->c:Lxbu;

    invoke-virtual {v2, v6}, Lxbu;->a(Z)V

    invoke-virtual {v0}, Lxba;->e()V

    return-void

    :cond_14
    const-string v5, "pause"

    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    const-string v5, "play"

    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    const-string v5, "show"

    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    const-string v5, "src"

    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v2, "src"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    aput-object v2, v3, v6

    const-string v5, "demuxed"

    .line 82
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    .line 83
    :try_start_7
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_15

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_15
    move-object v3, v5

    goto :goto_6

    :catch_3
    nop

    const-string v3, "Malformed demuxed URL list for playback: "

    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_16

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 116
    :cond_16
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 111
    :goto_5
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    new-array v3, v9, [Ljava/lang/String;

    aput-object v2, v3, v6

    .line 84
    :cond_17
    :goto_6
    iput-object v2, v4, Lxbc;->c:Ljava/lang/String;

    iput-object v3, v4, Lxbc;->d:[Ljava/lang/String;

    return-void

    :cond_18
    const-string v5, "touchMove"

    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "dx"

    invoke-static {v3, v0, v5, v6}, Lxdx;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v5

    int-to-float v5, v5

    const-string v7, "dy"

    invoke-static {v3, v0, v7, v6}, Lxdx;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    .line 87
    iget-object v3, v4, Lxbc;->b:Lxba;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v5, v0}, Lxba;->a(FF)V

    .line 88
    :cond_19
    iget-boolean v0, v1, Lxdx;->a:Z

    if-nez v0, :cond_2b

    invoke-interface {v2}, Lxbp;->g()V

    iput-boolean v9, v1, Lxdx;->a:Z

    return-void

    :cond_1a
    const-string v2, "volume"

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "volume"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, "Level parameter missing from volume video GMSG."

    .line 90
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 91
    :cond_1b
    :try_start_8
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v4, v2}, Lxbc;->setVolume(F)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4

    return-void

    :catch_4
    const-string v2, "Could not parse volume parameter from volume video GMSG: "

    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_7

    .line 117
    :cond_1c
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 112
    :goto_7
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    :cond_1d
    const-string v0, "watermark"

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Lxbc;->i()V

    return-void

    :cond_1e
    const-string v0, "Unknown video action: "

    .line 93
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1f
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v2}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_20
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 95
    :cond_21
    iget-object v0, v4, Lxbc;->b:Lxba;

    if-eqz v0, :cond_2b

    .line 96
    invoke-virtual {v0}, Lxba;->c()V

    return-void

    .line 97
    :cond_22
    invoke-virtual {v4}, Lxbc;->h()V

    return-void

    .line 98
    :cond_23
    invoke-static {v4, v0}, Lxdx;->a(Lxbc;Ljava/util/Map;)V

    return-void

    .line 99
    :cond_24
    iget-object v0, v4, Lxbc;->b:Lxba;

    if-eqz v0, :cond_2b

    .line 100
    iget-object v0, v4, Lxbc;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v4, Lxbc;->b:Lxba;

    iget-object v2, v4, Lxbc;->c:Ljava/lang/String;

    iget-object v3, v4, Lxbc;->d:[Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lxba;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_25
    new-array v0, v6, [Ljava/lang/String;

    const-string v2, "no_src"

    .line 101
    invoke-virtual {v4, v2, v0}, Lxbc;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_26
    const/4 v0, 0x4

    .line 102
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 103
    :cond_27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v3, "event"

    const-string v4, "no_video_view"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "onVideoEvent"

    invoke-interface {v2, v3, v0}, Lxbp;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 31
    :cond_28
    :goto_9
    invoke-interface {v2}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "x"

    invoke-static {v3, v0, v4, v6}, Lxdx;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    const-string v8, "y"

    invoke-static {v3, v0, v8, v6}, Lxdx;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v8

    const/4 v10, -0x1

    const-string v11, "w"

    .line 32
    invoke-static {v3, v0, v11, v10}, Lxdx;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v11

    const-string v12, "h"

    .line 33
    invoke-static {v3, v0, v12, v10}, Lxdx;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    .line 34
    invoke-interface {v2}, Lxbp;->getVideoBoundingWidth()I

    move-result v12

    sub-int/2addr v12, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-interface {v2}, Lxbp;->getVideoBoundingHeight()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :try_start_9
    const-string v3, "player"

    .line 35
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_5

    move v15, v3

    goto :goto_a

    :catch_5
    const/4 v15, 0x0

    :goto_a
    const-string v3, "spherical"

    .line 36
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v16

    if-eqz v7, :cond_2a

    .line 37
    invoke-virtual {v5}, Lxbi;->a()Lxbc;

    move-result-object v3

    if-nez v3, :cond_2a

    new-instance v3, Lxbq;

    const-string v7, "flags"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v3, v7}, Lxbq;-><init>(Ljava/lang/String;)V

    .line 38
    iget-object v7, v5, Lxbi;->d:Lxbc;

    if-nez v7, :cond_29

    .line 39
    iget-object v7, v5, Lxbi;->b:Lxbp;

    invoke-interface {v7}, Lxbp;->i()Lvyq;

    move-result-object v7

    .line 40
    iget-object v7, v7, Lvyq;->b:Lvyt;

    .line 41
    iget-object v12, v5, Lxbi;->b:Lxbp;

    invoke-interface {v12}, Lxbp;->d()Lvyr;

    move-result-object v12

    new-array v9, v9, [Ljava/lang/String;

    const-string v13, "vpr2"

    aput-object v13, v9, v6

    .line 42
    invoke-static {v7, v12, v9}, Lvyk;->a(Lvyt;Lvyr;[Ljava/lang/String;)Z

    .line 43
    new-instance v7, Lxbc;

    iget-object v13, v5, Lxbi;->a:Landroid/content/Context;

    iget-object v14, v5, Lxbi;->b:Lxbp;

    .line 44
    invoke-interface {v14}, Lxbp;->i()Lvyq;

    move-result-object v9

    .line 45
    iget-object v9, v9, Lvyq;->b:Lvyt;

    move-object v12, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    .line 46
    invoke-direct/range {v12 .. v18}, Lxbc;-><init>(Landroid/content/Context;Lxbp;IZLvyt;Lxbq;)V

    iput-object v7, v5, Lxbi;->d:Lxbc;

    .line 47
    iget-object v3, v5, Lxbi;->c:Landroid/view/ViewGroup;

    iget-object v7, v5, Lxbi;->d:Lxbc;

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 48
    iget-object v3, v5, Lxbi;->d:Lxbc;

    invoke-virtual {v3, v4, v8, v11, v2}, Lxbc;->a(IIII)V

    .line 49
    iget-object v2, v5, Lxbi;->b:Lxbp;

    invoke-interface {v2}, Lxbp;->b()V

    .line 50
    :cond_29
    invoke-virtual {v5}, Lxbi;->a()Lxbc;

    move-result-object v2

    if-eqz v2, :cond_2b

    .line 51
    invoke-static {v2, v0}, Lxdx;->a(Lxbc;Ljava/util/Map;)V

    return-void

    :cond_2a
    const-string v0, "The underlay may only be modified from the UI thread."

    .line 52
    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 53
    iget-object v0, v5, Lxbi;->d:Lxbc;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v4, v8, v11, v2}, Lxbc;->a(IIII)V

    :cond_2b
    :goto_b
    return-void
.end method
