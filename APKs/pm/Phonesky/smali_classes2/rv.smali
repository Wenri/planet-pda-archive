.class final Lrv;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lrw;


# direct methods
.method constructor <init>(Lrw;)V
    .locals 0

    iput-object p1, p0, Lrv;->a:Lrw;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    .line 3
    iget-object p1, p0, Lrv;->a:Lrw;

    iget-object v0, p1, Lrw;->c:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v0, :cond_4

    iget-boolean v2, p1, Lrw;->d:Z

    if-nez v2, :cond_0

    iget-object p1, p1, Lrw;->g:Landroid/view/MotionEvent;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    return-void

    .line 4
    :cond_0
    iput-boolean v1, p1, Lrw;->e:Z

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown message "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    iget-object p1, p0, Lrv;->a:Lrw;

    .line 7
    iget-object v0, p1, Lrw;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lrw;->e:Z

    iput-boolean v1, p1, Lrw;->f:Z

    iget-object v0, p1, Lrw;->b:Landroid/view/GestureDetector$OnGestureListener;

    iget-object p1, p1, Lrw;->g:Landroid/view/MotionEvent;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    .line 2
    :cond_3
    iget-object p1, p0, Lrv;->a:Lrw;

    iget-object v0, p1, Lrw;->b:Landroid/view/GestureDetector$OnGestureListener;

    iget-object p1, p1, Lrw;->g:Landroid/view/MotionEvent;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    :cond_4
    return-void
.end method
