.class public Ld/f/e/w/d/h/f;
.super Ljava/lang/Object;
.source "MicRecorder.java"

# interfaces
.implements Ld/f/e/w/d/h/d;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/w/d/h/f$b;,
        Ld/f/e/w/d/h/f$a;
    }
.end annotation


# instance fields
.field public final a:Ld/f/e/w/d/h/b;

.field public final b:Landroid/os/HandlerThread;

.field public c:Ld/f/e/w/d/h/f$b;

.field public d:Landroid/media/AudioRecord;

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ld/f/e/w/d/h/c$b;

.field public j:Ld/f/e/w/d/h/f$a;

.field public k:I

.field public l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld/f/e/w/d/h/f;->g:I

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ld/f/e/w/d/h/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v1, p0, Ld/f/e/w/d/h/f;->l:Ljava/util/LinkedHashMap;

    .line 5
    new-instance v1, Ld/f/e/w/d/h/b;

    invoke-direct {v1, p1}, Ld/f/e/w/d/h/b;-><init>(Ld/f/e/w/d/h/a;)V

    iput-object v1, p0, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    const p1, 0xac44

    .line 6
    iput p1, p0, Ld/f/e/w/d/h/f;->e:I

    .line 7
    iget p1, p0, Ld/f/e/w/d/h/f;->e:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Ld/f/e/w/d/h/f;->k:I

    const/16 p1, 0xc

    .line 8
    iput p1, p0, Ld/f/e/w/d/h/f;->f:I

    .line 9
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "MicRecorder"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld/f/e/w/d/h/f;->b:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final a(III)Landroid/media/AudioRecord;
    .locals 14

    .line 23
    invoke-static/range {p1 .. p3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "MicRecorder"

    const/4 v6, 0x2

    if-gtz v0, :cond_0

    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v6

    const-string v2, "Bad arguments: getMinBufferSize(%d, %d, %d)"

    .line 26
    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 27
    :cond_0
    new-instance v13, Landroid/media/AudioRecord;

    mul-int/lit8 v12, v0, 0x2

    const/4 v8, 0x1

    move-object v7, v13

    move v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    invoke-direct/range {v7 .. v12}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 28
    invoke-virtual {v13}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-nez v0, :cond_1

    .line 29
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v6

    const-string v2, "Bad arguments to new AudioRecord %d, %d, %d"

    .line 31
    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 32
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_2

    const-string v0, " size in frame "

    .line 33
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v13}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v13
.end method

.method public final a(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v2, p1

    if-ltz v2, :cond_c

    .line 1
    iget-object v1, v0, Ld/f/e/w/d/h/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-object v1, v0, Ld/f/e/w/d/h/f;->d:Landroid/media/AudioRecord;

    if-eqz v1, :cond_b

    .line 3
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v5, v0, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    .line 5
    invoke-virtual {v5}, Ld/f/e/w/d/h/c;->b()Landroid/media/MediaCodec;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    .line 7
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v7

    if-nez v1, :cond_2

    .line 8
    iget-object v8, v0, Ld/f/e/w/d/h/f;->d:Landroid/media/AudioRecord;

    invoke-virtual {v8, v5, v7}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v5

    if-gez v5, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    shl-int/lit8 v3, v5, 0x3

    .line 9
    iget-object v7, v0, Ld/f/e/w/d/h/f;->l:Ljava/util/LinkedHashMap;

    if-nez v7, :cond_4

    .line 10
    new-instance v7, Ljava/util/LinkedHashMap;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v7, v0, Ld/f/e/w/d/h/f;->l:Ljava/util/LinkedHashMap;

    :cond_4
    const/4 v7, 0x4

    shr-int/2addr v3, v7

    .line 11
    iget-object v8, v0, Ld/f/e/w/d/h/f;->l:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v9, -0x1

    if-eqz v8, :cond_5

    .line 12
    iget-object v8, v0, Ld/f/e/w/d/h/f;->l:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1

    :cond_5
    move-wide v11, v9

    :goto_1
    cmp-long v8, v11, v9

    if-nez v8, :cond_6

    const v8, 0xf4240

    mul-int v8, v8, v3

    .line 13
    iget v11, v0, Ld/f/e/w/d/h/f;->k:I

    div-int/2addr v8, v11

    int-to-long v11, v8

    .line 14
    iget-object v8, v0, Ld/f/e/w/d/h/f;->l:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v8, v3, v13}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-wide/32 v15, 0xf4240

    div-long/2addr v13, v15

    sub-long/2addr v13, v11

    .line 16
    iget-object v3, v0, Ld/f/e/w/d/h/f;->l:Ljava/util/LinkedHashMap;

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 17
    iget-object v3, v0, Ld/f/e/w/d/h/f;->l:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_2

    :cond_7
    move-wide v15, v9

    :goto_2
    cmp-long v3, v15, v9

    if-nez v3, :cond_8

    move-wide v15, v13

    :cond_8
    sub-long v9, v13, v15

    shl-long v17, v11, v4

    cmp-long v3, v9, v17

    if-ltz v3, :cond_9

    move-wide v15, v13

    .line 18
    :cond_9
    iget-object v3, v0, Ld/f/e/w/d/h/f;->l:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-long/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v7, 0x1

    .line 20
    :goto_3
    iget-object v1, v0, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    .line 21
    invoke-virtual {v1}, Ld/f/e/w/d/h/c;->b()Landroid/media/MediaCodec;

    move-result-object v1

    move/from16 v2, p1

    move v3, v6

    move v4, v5

    move-wide v5, v15

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    .line 22
    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "maybe release"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_4
    return-void
.end method
