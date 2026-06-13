.class public Ld/f/e/w/d/h/f$a;
.super Landroid/os/Handler;
.source "MicRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/w/d/h/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ld/f/e/w/d/h/c$b;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ld/f/e/w/d/h/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p2, p0, Ld/f/e/w/d/h/f$a;->a:Ld/f/e/w/d/h/c$b;

    return-void
.end method


# virtual methods
.method public a(Ld/f/e/w/d/h/c;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 3
    new-instance v0, Ld/f/e/w/d/h/f$a$b;

    invoke-direct {v0, p0, p1, p2, p3}, Ld/f/e/w/d/h/f$a$b;-><init>(Ld/f/e/w/d/h/f$a;Ld/f/e/w/d/h/c;ILandroid/media/MediaCodec$BufferInfo;)V

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Ld/f/e/w/d/h/c;Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    new-instance v0, Ld/f/e/w/d/h/f$a$a;

    invoke-direct {v0, p0, p1, p2}, Ld/f/e/w/d/h/f$a$a;-><init>(Ld/f/e/w/d/h/f$a;Ld/f/e/w/d/h/c;Landroid/media/MediaFormat;)V

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
