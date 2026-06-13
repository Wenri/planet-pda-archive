.class public Ld/f/e/w/d/h/f$b;
.super Landroid/os/Handler;
.source "MicRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/w/d/h/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/media/MediaCodec$BufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final synthetic d:Ld/f/e/w/d/h/f;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ld/f/e/w/d/h/f$b;->a:Ljava/util/LinkedList;

    .line 4
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ld/f/e/w/d/h/f$b;->b:Ljava/util/LinkedList;

    .line 5
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 6
    iget p1, p1, Ld/f/e/w/d/h/f;->e:I

    const p2, 0x1f4000

    .line 7
    div-int/2addr p2, p1

    iput p2, p0, Ld/f/e/w/d/h/f$b;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/e/w/d/h/f$b;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 2
    iget-object v0, v0, Ld/f/e/w/d/h/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x0

    .line 5
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 3
    iget-object p1, p1, Ld/f/e/w/d/h/f;->d:Landroid/media/AudioRecord;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    .line 5
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 6
    iput-object v0, p1, Ld/f/e/w/d/h/f;->d:Landroid/media/AudioRecord;

    .line 7
    :cond_1
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 8
    iget-object p1, p1, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    .line 9
    iget-object v1, p1, Ld/f/e/w/d/h/c;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_e

    .line 10
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 11
    iput-object v0, p1, Ld/f/e/w/d/h/c;->b:Landroid/media/MediaCodec;

    goto/16 :goto_2

    .line 12
    :cond_2
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 13
    iget-object p1, p1, Ld/f/e/w/d/h/f;->d:Landroid/media/AudioRecord;

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V

    .line 15
    :cond_3
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 16
    iget-object p1, p1, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    .line 17
    iget-object p1, p1, Ld/f/e/w/d/h/c;->b:Landroid/media/MediaCodec;

    if-eqz p1, :cond_e

    .line 18
    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V

    goto/16 :goto_2

    .line 19
    :cond_4
    iget-object v0, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 20
    iget-object v0, v0, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    .line 21
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 22
    invoke-virtual {v0}, Ld/f/e/w/d/h/c;->b()Landroid/media/MediaCodec;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 23
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Ld/f/e/w/d/h/f$b;->a()V

    goto/16 :goto_2

    .line 25
    :cond_5
    :goto_0
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 26
    iget-object p1, p1, Ld/f/e/w/d/h/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_9

    .line 28
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaCodec$BufferInfo;

    if-nez p1, :cond_6

    .line 29
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 30
    :cond_6
    iget-object v0, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 31
    iget-object v0, v0, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    .line 32
    invoke-virtual {v0}, Ld/f/e/w/d/h/c;->b()Landroid/media/MediaCodec;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_7

    .line 33
    iget-object v1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 34
    iget-object v2, v1, Ld/f/e/w/d/h/f;->j:Ld/f/e/w/d/h/f$a;

    if-eqz v2, :cond_7

    .line 35
    iget-object v1, v1, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    .line 36
    invoke-virtual {v1}, Ld/f/e/w/d/h/c;->b()Landroid/media/MediaCodec;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ld/f/e/w/d/h/f$a;->a(Ld/f/e/w/d/h/c;Landroid/media/MediaFormat;)V

    :cond_7
    if-gez v0, :cond_8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 38
    iget-object v0, p0, Ld/f/e/w/d/h/f$b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    .line 39
    :cond_8
    iget-object v1, p0, Ld/f/e/w/d/h/f$b;->b:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 40
    iget-object v1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 41
    iget-object v2, v1, Ld/f/e/w/d/h/f;->j:Ld/f/e/w/d/h/f$a;

    if-eqz v2, :cond_5

    .line 42
    iget-object v1, v1, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    .line 43
    invoke-virtual {v2, v1, v0, p1}, Ld/f/e/w/d/h/f$a;->a(Ld/f/e/w/d/h/c;ILandroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    .line 44
    :cond_9
    :goto_1
    invoke-virtual {p0}, Ld/f/e/w/d/h/f$b;->a()V

    goto/16 :goto_2

    .line 45
    :cond_a
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 46
    iget v0, p1, Ld/f/e/w/d/h/f;->e:I

    .line 47
    iget v3, p1, Ld/f/e/w/d/h/f;->f:I

    .line 48
    iget v4, p1, Ld/f/e/w/d/h/f;->g:I

    .line 49
    invoke-virtual {p1, v0, v3, v4}, Ld/f/e/w/d/h/f;->a(III)Landroid/media/AudioRecord;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, "MicRecorder"

    const-string v0, "create audio record failure"

    .line 50
    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 52
    iget-object v0, p1, Ld/f/e/w/d/h/f;->j:Ld/f/e/w/d/h/f$a;

    if-eqz v0, :cond_e

    .line 53
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 54
    new-instance v2, Ld/f/e/w/d/h/e;

    invoke-direct {v2, v0, p1, v1}, Ld/f/e/w/d/h/e;-><init>(Ld/f/e/w/d/h/f$a;Ld/f/e/w/d/h/d;Ljava/lang/Exception;)V

    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    .line 56
    :cond_b
    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V

    .line 57
    iget-object v0, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 58
    iput-object p1, v0, Ld/f/e/w/d/h/f;->d:Landroid/media/AudioRecord;

    .line 59
    :try_start_0
    iget-object p1, v0, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    .line 60
    invoke-virtual {p1}, Ld/f/e/w/d/h/c;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :cond_c
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 62
    iget-object p1, p1, Ld/f/e/w/d/h/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_e

    .line 64
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 65
    iget-object p1, p1, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    .line 66
    invoke-virtual {p1}, Ld/f/e/w/d/h/c;->b()Landroid/media/MediaCodec;

    move-result-object p1

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p1

    if-ltz p1, :cond_d

    .line 67
    iget-object v0, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 68
    invoke-virtual {v0, p1}, Ld/f/e/w/d/h/f;->a(I)V

    .line 69
    iget-object p1, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 70
    iget-object p1, p1, Ld/f/e/w/d/h/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    .line 72
    :cond_d
    iget p1, p0, Ld/f/e/w/d/h/f$b;->c:I

    int-to-long v0, p1

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :catch_0
    move-exception p1

    .line 73
    iget-object v0, p0, Ld/f/e/w/d/h/f$b;->d:Ld/f/e/w/d/h/f;

    .line 74
    iget-object v1, v0, Ld/f/e/w/d/h/f;->j:Ld/f/e/w/d/h/f$a;

    if-eqz v1, :cond_e

    .line 75
    new-instance v2, Ld/f/e/w/d/h/e;

    invoke-direct {v2, v1, v0, p1}, Ld/f/e/w/d/h/e;-><init>(Ld/f/e/w/d/h/f$a;Ld/f/e/w/d/h/d;Ljava/lang/Exception;)V

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_e
    :goto_2
    return-void
.end method
