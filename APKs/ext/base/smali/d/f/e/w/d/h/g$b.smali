.class public Ld/f/e/w/d/h/g$b;
.super Ld/f/e/w/d/h/c$b;
.source "ScreenRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/w/d/h/g;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/e/w/d/h/g;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/h/g$b;->a:Ld/f/e/w/d/h/g;

    invoke-direct {p0}, Ld/f/e/w/d/h/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/f/e/w/d/h/c;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Ld/f/e/w/d/h/g$b;->a:Ld/f/e/w/d/h/g;

    .line 2
    invoke-virtual {p1, p2, p3}, Ld/f/e/w/d/h/g;->a(ILandroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "ScreenRecorder"

    const-string p3, "Muxer encountered an error! "

    .line 3
    invoke-static {p2, p3, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iget-object p2, p0, Ld/f/e/w/d/h/g$b;->a:Ld/f/e/w/d/h/g;

    .line 5
    iget-object p2, p2, Ld/f/e/w/d/h/g;->s:Ld/f/e/w/d/h/g$d;

    const/4 p3, 0x2

    .line 6
    invoke-static {p2, p3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method

.method public a(Ld/f/e/w/d/h/c;Landroid/media/MediaFormat;)V
    .locals 1

    .line 7
    iget-object p1, p0, Ld/f/e/w/d/h/g$b;->a:Ld/f/e/w/d/h/g;

    .line 8
    iget v0, p1, Ld/f/e/w/d/h/g;->k:I

    if-gez v0, :cond_0

    iget-boolean v0, p1, Ld/f/e/w/d/h/g;->m:Z

    if-nez v0, :cond_0

    .line 9
    iput-object p2, p1, Ld/f/e/w/d/h/g;->i:Landroid/media/MediaFormat;

    .line 10
    invoke-static {p1}, Ld/f/e/w/d/h/g;->b(Ld/f/e/w/d/h/g;)V

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "output format already changed!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ld/f/e/w/d/h/d;Ljava/lang/Exception;)V
    .locals 1

    const-string p1, "ScreenRecorder"

    const-string v0, "MicRecorder ran into an error! "

    .line 12
    invoke-static {p1, v0, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object p1, p0, Ld/f/e/w/d/h/g$b;->a:Ld/f/e/w/d/h/g;

    .line 14
    iget-object p1, p1, Ld/f/e/w/d/h/g;->s:Ld/f/e/w/d/h/g$d;

    const/4 v0, 0x2

    .line 15
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
