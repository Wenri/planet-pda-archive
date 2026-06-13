.class public Ld/f/e/w/d/h/g;
.super Ljava/lang/Object;
.source "ScreenRecorder.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/w/d/h/g$d;,
        Ld/f/e/w/d/h/g$c;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/media/projection/MediaProjection;

.field public f:Ld/f/e/w/d/h/j;

.field public g:Ld/f/e/w/d/h/f;

.field public h:Landroid/media/MediaFormat;

.field public i:Landroid/media/MediaFormat;

.field public j:I

.field public k:I

.field public l:Landroid/media/MediaMuxer;

.field public m:Z

.field public n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Landroid/hardware/display/VirtualDisplay;

.field public q:Landroid/media/projection/MediaProjection$Callback;

.field public r:Landroid/os/HandlerThread;

.field public s:Ld/f/e/w/d/h/g$d;

.field public t:Ld/f/e/w/d/h/g$c;

.field public u:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/media/MediaCodec$BufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/media/MediaCodec$BufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/i;Ld/f/e/w/d/h/a;Landroid/media/projection/MediaProjection;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/f/e/w/d/h/g;->h:Landroid/media/MediaFormat;

    iput-object v0, p0, Ld/f/e/w/d/h/g;->i:Landroid/media/MediaFormat;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Ld/f/e/w/d/h/g;->j:I

    iput v1, p0, Ld/f/e/w/d/h/g;->k:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ld/f/e/w/d/h/g;->m:Z

    .line 5
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Ld/f/e/w/d/h/g;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Ld/f/e/w/d/h/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance v1, Ld/f/e/w/d/h/g$a;

    invoke-direct {v1, p0}, Ld/f/e/w/d/h/g$a;-><init>(Ld/f/e/w/d/h/g;)V

    iput-object v1, p0, Ld/f/e/w/d/h/g;->q:Landroid/media/projection/MediaProjection$Callback;

    .line 8
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Ld/f/e/w/d/h/g;->u:Ljava/util/LinkedList;

    .line 9
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Ld/f/e/w/d/h/g;->v:Ljava/util/LinkedList;

    .line 10
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Ld/f/e/w/d/h/g;->w:Ljava/util/LinkedList;

    .line 11
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Ld/f/e/w/d/h/g;->x:Ljava/util/LinkedList;

    .line 12
    iget v1, p1, Ld/f/e/w/d/h/i;->a:I

    .line 13
    iput v1, p0, Ld/f/e/w/d/h/g;->a:I

    .line 14
    iget v1, p1, Ld/f/e/w/d/h/i;->b:I

    .line 15
    iput v1, p0, Ld/f/e/w/d/h/g;->b:I

    .line 16
    iget v1, p1, Ld/f/e/w/d/h/i;->c:I

    div-int/lit8 v1, v1, 0x4

    .line 17
    iput v1, p0, Ld/f/e/w/d/h/g;->c:I

    .line 18
    iput-object p3, p0, Ld/f/e/w/d/h/g;->e:Landroid/media/projection/MediaProjection;

    .line 19
    iput-object p4, p0, Ld/f/e/w/d/h/g;->d:Ljava/lang/String;

    .line 20
    new-instance p3, Ld/f/e/w/d/h/j;

    invoke-direct {p3, p1}, Ld/f/e/w/d/h/j;-><init>(Ld/f/e/w/d/h/i;)V

    iput-object p3, p0, Ld/f/e/w/d/h/g;->f:Ld/f/e/w/d/h/j;

    if-nez p2, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ld/f/e/w/d/h/f;

    invoke-direct {v0, p2}, Ld/f/e/w/d/h/f;-><init>(Ld/f/e/w/d/h/a;)V

    :goto_0
    iput-object v0, p0, Ld/f/e/w/d/h/g;->g:Ld/f/e/w/d/h/f;

    return-void
.end method

.method public static synthetic a(Ld/f/e/w/d/h/g;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ld/f/e/w/d/h/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/f/e/w/d/h/g;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/f/e/w/d/h/g;->e:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/f/e/w/d/h/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Ld/f/e/w/d/h/g;->e:Landroid/media/projection/MediaProjection;

    iget-object v1, p0, Ld/f/e/w/d/h/g;->q:Landroid/media/projection/MediaProjection$Callback;

    iget-object v2, p0, Ld/f/e/w/d/h/g;->s:Ld/f/e/w/d/h/g$d;

    invoke-virtual {v0, v1, v2}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 5
    :try_start_0
    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v1, p0, Ld/f/e/w/d/h/g;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Ld/f/e/w/d/h/g;->l:Landroid/media/MediaMuxer;

    .line 6
    new-instance v0, Ld/f/e/w/d/h/h;

    invoke-direct {v0, p0}, Ld/f/e/w/d/h/h;-><init>(Ld/f/e/w/d/h/g;)V

    .line 7
    iget-object v1, p0, Ld/f/e/w/d/h/g;->f:Ld/f/e/w/d/h/j;

    .line 8
    iget-object v2, v1, Ld/f/e/w/d/h/c;->b:Landroid/media/MediaCodec;

    if-nez v2, :cond_0

    .line 9
    iput-object v0, v1, Ld/f/e/w/d/h/c;->c:Ld/f/e/w/d/h/c$b;

    .line 10
    invoke-virtual {v1}, Ld/f/e/w/d/h/c;->c()V

    .line 11
    invoke-virtual {p0}, Ld/f/e/w/d/h/g;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v3, p0, Ld/f/e/w/d/h/g;->e:Landroid/media/projection/MediaProjection;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-display"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Ld/f/e/w/d/h/g;->a:I

    iget v6, p0, Ld/f/e/w/d/h/g;->b:I

    iget v7, p0, Ld/f/e/w/d/h/g;->c:I

    iget-object v0, p0, Ld/f/e/w/d/h/g;->f:Ld/f/e/w/d/h/j;

    .line 13
    iget-object v0, v0, Ld/f/e/w/d/h/j;->f:Landroid/view/Surface;

    const-string v1, "doesn\'t prepare()"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/view/Surface;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 14
    invoke-virtual/range {v3 .. v11}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Ld/f/e/w/d/h/g;->p:Landroid/hardware/display/VirtualDisplay;

    return-void

    .line 15
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "mEncoder is not null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "maybe release"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static synthetic b(Ld/f/e/w/d/h/g;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/f/e/w/d/h/g;->m:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Ld/f/e/w/d/h/g;->h:Landroid/media/MediaFormat;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld/f/e/w/d/h/g;->g:Ld/f/e/w/d/h/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/f/e/w/d/h/g;->i:Landroid/media/MediaFormat;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Ld/f/e/w/d/h/g;->l:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_3

    .line 3
    iget-object v1, p0, Ld/f/e/w/d/h/g;->h:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Ld/f/e/w/d/h/g;->j:I

    .line 4
    iget-object v0, p0, Ld/f/e/w/d/h/g;->i:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Ld/f/e/w/d/h/g;->g:Ld/f/e/w/d/h/f;

    if-nez v1, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld/f/e/w/d/h/g;->l:Landroid/media/MediaMuxer;

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    :goto_0
    iput v0, p0, Ld/f/e/w/d/h/g;->k:I

    .line 6
    :cond_2
    iget-object v0, p0, Ld/f/e/w/d/h/g;->l:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ld/f/e/w/d/h/g;->m:Z

    .line 8
    :cond_3
    iget-object v0, p0, Ld/f/e/w/d/h/g;->u:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld/f/e/w/d/h/g;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 9
    :cond_4
    :goto_1
    iget-object v0, p0, Ld/f/e/w/d/h/g;->x:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    if-eqz v0, :cond_5

    .line 10
    iget-object v1, p0, Ld/f/e/w/d/h/g;->u:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 11
    invoke-virtual {p0, v1, v0}, Ld/f/e/w/d/h/g;->b(ILandroid/media/MediaCodec$BufferInfo;)V

    goto :goto_1

    .line 12
    :cond_5
    iget-object v0, p0, Ld/f/e/w/d/h/g;->g:Ld/f/e/w/d/h/f;

    if-eqz v0, :cond_6

    .line 13
    :goto_2
    iget-object v0, p0, Ld/f/e/w/d/h/g;->w:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    if-eqz v0, :cond_6

    .line 14
    iget-object v1, p0, Ld/f/e/w/d/h/g;->v:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 15
    invoke-virtual {p0, v1, v0}, Ld/f/e/w/d/h/g;->a(ILandroid/media/MediaCodec$BufferInfo;)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 19
    iget-object v0, p0, Ld/f/e/w/d/h/g;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    iget-object v0, p0, Ld/f/e/w/d/h/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0}, Ld/f/e/w/d/h/g;->c()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Ld/f/e/w/d/h/g;->a(Z)V

    :goto_0
    return-void
.end method

.method public final a(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    .line 23
    iget-object v0, p0, Ld/f/e/w/d/h/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "ScreenRecorder"

    const-string p2, "muxAudio: Already stopped!"

    .line 24
    invoke-static {p1, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_0
    iget-boolean v0, p0, Ld/f/e/w/d/h/g;->m:Z

    if-eqz v0, :cond_4

    iget v0, p0, Ld/f/e/w/d/h/g;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Ld/f/e/w/d/h/g;->g:Ld/f/e/w/d/h/f;

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, v0, Ld/f/e/w/d/h/f;->a:Ld/f/e/w/d/h/b;

    invoke-virtual {v0, p1}, Ld/f/e/w/d/h/c;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 28
    iget v2, p0, Ld/f/e/w/d/h/g;->k:I

    invoke-virtual {p0, v2, p2, v0}, Ld/f/e/w/d/h/g;->a(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    .line 29
    iget-object v0, p0, Ld/f/e/w/d/h/g;->g:Ld/f/e/w/d/h/f;

    .line 30
    iget-object v0, v0, Ld/f/e/w/d/h/f;->c:Ld/f/e/w/d/h/f$b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 31
    :cond_2
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    .line 32
    iput v1, p0, Ld/f/e/w/d/h/g;->k:I

    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Ld/f/e/w/d/h/g;->a(Z)V

    :cond_3
    return-void

    .line 34
    :cond_4
    :goto_0
    iget-object v0, p0, Ld/f/e/w/d/h/g;->v:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object p1, p0, Ld/f/e/w/d/h/g;->w:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 36
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 37
    iput v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 38
    :cond_0
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 39
    :cond_1
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 p3, 0x0

    goto :goto_1

    .line 40
    :cond_2
    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    .line 41
    iget v0, p0, Ld/f/e/w/d/h/g;->j:I

    if-ne p1, v0, :cond_4

    .line 42
    iget-wide v6, p0, Ld/f/e/w/d/h/g;->y:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    .line 43
    iput-wide v2, p0, Ld/f/e/w/d/h/g;->y:J

    .line 44
    iput-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_0

    :cond_3
    sub-long/2addr v2, v6

    .line 45
    iput-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_0

    .line 46
    :cond_4
    iget v0, p0, Ld/f/e/w/d/h/g;->k:I

    if-ne p1, v0, :cond_6

    .line 47
    iget-wide v6, p0, Ld/f/e/w/d/h/g;->z:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_5

    .line 48
    iput-wide v2, p0, Ld/f/e/w/d/h/g;->z:J

    .line 49
    iput-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_0

    :cond_5
    sub-long/2addr v2, v6

    .line 50
    iput-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_6
    :goto_0
    if-nez v1, :cond_7

    .line 51
    iget-object v0, p0, Ld/f/e/w/d/h/g;->t:Ld/f/e/w/d/h/g$c;

    if-eqz v0, :cond_7

    .line 52
    iget-wide v1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-interface {v0, v1, v2}, Ld/f/e/w/d/h/g$c;->a(J)V

    :cond_7
    :goto_1
    if-eqz p3, :cond_8

    .line 53
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v0, v1

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 55
    iget-object v0, p0, Ld/f/e/w/d/h/g;->l:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_8

    .line 56
    invoke-virtual {v0, p1, p3, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_8
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 57
    iget-object v0, p0, Ld/f/e/w/d/h/g;->s:Ld/f/e/w/d/h/g$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 58
    invoke-static {v0, v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    .line 59
    iget-object v0, p0, Ld/f/e/w/d/h/g;->s:Ld/f/e/w/d/h/g$d;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    iget-object v0, p0, Ld/f/e/w/d/h/g;->g:Ld/f/e/w/d/h/f;

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    new-instance v1, Ld/f/e/w/d/h/g$b;

    invoke-direct {v1, p0}, Ld/f/e/w/d/h/g$b;-><init>(Ld/f/e/w/d/h/g;)V

    .line 18
    iput-object v1, v0, Ld/f/e/w/d/h/f;->i:Ld/f/e/w/d/h/c$b;

    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 20
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    .line 21
    new-instance v2, Ld/f/e/w/d/h/f$a;

    iget-object v3, v0, Ld/f/e/w/d/h/f;->i:Ld/f/e/w/d/h/c$b;

    invoke-direct {v2, v1, v3}, Ld/f/e/w/d/h/f$a;-><init>(Landroid/os/Looper;Ld/f/e/w/d/h/c$b;)V

    iput-object v2, v0, Ld/f/e/w/d/h/f;->j:Ld/f/e/w/d/h/f$a;

    .line 22
    iget-object v1, v0, Ld/f/e/w/d/h/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 23
    new-instance v1, Ld/f/e/w/d/h/f$b;

    iget-object v2, v0, Ld/f/e/w/d/h/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ld/f/e/w/d/h/f$b;-><init>(Ld/f/e/w/d/h/f;Landroid/os/Looper;)V

    iput-object v1, v0, Ld/f/e/w/d/h/f;->c:Ld/f/e/w/d/h/f$b;

    .line 24
    iget-object v0, v0, Ld/f/e/w/d/h/f;->c:Ld/f/e/w/d/h/f$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Should prepare in HandlerThread"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 26
    iget-object v0, p0, Ld/f/e/w/d/h/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "ScreenRecorder"

    const-string p2, "muxVideo: Already stopped!"

    .line 27
    invoke-static {p1, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_0
    iget-boolean v0, p0, Ld/f/e/w/d/h/g;->m:Z

    if-eqz v0, :cond_3

    iget v0, p0, Ld/f/e/w/d/h/g;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Ld/f/e/w/d/h/g;->f:Ld/f/e/w/d/h/j;

    .line 30
    invoke-virtual {v0}, Ld/f/e/w/d/h/c;->b()Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 31
    iget v2, p0, Ld/f/e/w/d/h/g;->j:I

    invoke-virtual {p0, v2, p2, v0}, Ld/f/e/w/d/h/g;->a(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    .line 32
    iget-object v0, p0, Ld/f/e/w/d/h/g;->f:Ld/f/e/w/d/h/j;

    .line 33
    invoke-virtual {v0}, Ld/f/e/w/d/h/c;->b()Landroid/media/MediaCodec;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 34
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    .line 35
    iput v1, p0, Ld/f/e/w/d/h/g;->j:I

    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Ld/f/e/w/d/h/g;->a(Z)V

    :cond_2
    return-void

    .line 37
    :cond_3
    :goto_0
    iget-object v0, p0, Ld/f/e/w/d/h/g;->u:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object p1, p0, Ld/f/e/w/d/h/g;->x:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/e/w/d/h/g;->e:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/f/e/w/d/h/g;->q:Landroid/media/projection/MediaProjection$Callback;

    invoke-virtual {v0, v1}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/f/e/w/d/h/g;->p:Landroid/hardware/display/VirtualDisplay;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 5
    iput-object v1, p0, Ld/f/e/w/d/h/g;->p:Landroid/hardware/display/VirtualDisplay;

    .line 6
    :cond_1
    iput-object v1, p0, Ld/f/e/w/d/h/g;->i:Landroid/media/MediaFormat;

    iput-object v1, p0, Ld/f/e/w/d/h/g;->h:Landroid/media/MediaFormat;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ld/f/e/w/d/h/g;->k:I

    iput v0, p0, Ld/f/e/w/d/h/g;->j:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ld/f/e/w/d/h/g;->m:Z

    .line 9
    iget-object v0, p0, Ld/f/e/w/d/h/g;->r:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 11
    iput-object v1, p0, Ld/f/e/w/d/h/g;->r:Landroid/os/HandlerThread;

    .line 12
    :cond_2
    iget-object v0, p0, Ld/f/e/w/d/h/g;->f:Ld/f/e/w/d/h/j;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Ld/f/e/w/d/h/j;->e()V

    .line 14
    iput-object v1, p0, Ld/f/e/w/d/h/g;->f:Ld/f/e/w/d/h/j;

    .line 15
    :cond_3
    iget-object v0, p0, Ld/f/e/w/d/h/g;->g:Ld/f/e/w/d/h/f;

    if-eqz v0, :cond_5

    .line 16
    iget-object v2, v0, Ld/f/e/w/d/h/f;->c:Ld/f/e/w/d/h/f$b;

    if-eqz v2, :cond_4

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    :cond_4
    iget-object v0, v0, Ld/f/e/w/d/h/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 18
    iput-object v1, p0, Ld/f/e/w/d/h/g;->g:Ld/f/e/w/d/h/f;

    .line 19
    :cond_5
    iget-object v0, p0, Ld/f/e/w/d/h/g;->e:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_6

    .line 20
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 21
    iput-object v1, p0, Ld/f/e/w/d/h/g;->e:Landroid/media/projection/MediaProjection;

    .line 22
    :cond_6
    iget-object v0, p0, Ld/f/e/w/d/h/g;->l:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_7

    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 24
    iget-object v0, p0, Ld/f/e/w/d/h/g;->l:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    iput-object v1, p0, Ld/f/e/w/d/h/g;->l:Landroid/media/MediaMuxer;

    .line 26
    :cond_7
    iput-object v1, p0, Ld/f/e/w/d/h/g;->s:Ld/f/e/w/d/h/g$d;

    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    move-object v0, v6

    .line 3
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 4
    iget v0, p0, Ld/f/e/w/d/h/g;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 5
    invoke-virtual {p0, v0, v6, v7}, Ld/f/e/w/d/h/g;->a(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    .line 6
    :cond_0
    iget v0, p0, Ld/f/e/w/d/h/g;->k:I

    if-eq v0, v1, :cond_1

    .line 7
    invoke-virtual {p0, v0, v6, v7}, Ld/f/e/w/d/h/g;->a(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    .line 8
    :cond_1
    iput v1, p0, Ld/f/e/w/d/h/g;->j:I

    .line 9
    iput v1, p0, Ld/f/e/w/d/h/g;->k:I

    return-void
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/e/w/d/h/g;->e:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    const-string v0, "ScreenRecorder"

    const-string v1, "release() not called!"

    .line 2
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ld/f/e/w/d/h/g;->c()V

    .line 4
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
