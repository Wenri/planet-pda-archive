.class public Ld/f/e/w/d/h/c$a;
.super Landroid/media/MediaCodec$Callback;
.source "BaseEncoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/w/d/h/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/e/w/d/h/c;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/h/c$a;->a:Ld/f/e/w/d/h/c;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/e/w/d/h/c$a;->a:Ld/f/e/w/d/h/c;

    .line 2
    iget-object v0, p1, Ld/f/e/w/d/h/c;->c:Ld/f/e/w/d/h/c$b;

    .line 3
    invoke-interface {v0, p1, p2}, Ld/f/e/w/d/h/d$a;->a(Ld/f/e/w/d/h/d;Ljava/lang/Exception;)V

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/f/e/w/d/h/c$a;->a:Ld/f/e/w/d/h/c;

    .line 2
    iget-object p1, p1, Ld/f/e/w/d/h/c;->c:Ld/f/e/w/d/h/c$b;

    .line 3
    invoke-virtual {p1}, Ld/f/e/w/d/h/c$b;->a()V

    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/e/w/d/h/c$a;->a:Ld/f/e/w/d/h/c;

    .line 2
    iget-object v0, p1, Ld/f/e/w/d/h/c;->c:Ld/f/e/w/d/h/c$b;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ld/f/e/w/d/h/c$b;->a(Ld/f/e/w/d/h/c;ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/e/w/d/h/c$a;->a:Ld/f/e/w/d/h/c;

    .line 2
    iget-object v0, p1, Ld/f/e/w/d/h/c;->c:Ld/f/e/w/d/h/c$b;

    .line 3
    invoke-virtual {v0, p1, p2}, Ld/f/e/w/d/h/c$b;->a(Ld/f/e/w/d/h/c;Landroid/media/MediaFormat;)V

    return-void
.end method
