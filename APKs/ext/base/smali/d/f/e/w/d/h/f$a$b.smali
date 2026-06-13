.class public Ld/f/e/w/d/h/f$a$b;
.super Ljava/lang/Object;
.source "MicRecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/w/d/h/f$a;->a(Ld/f/e/w/d/h/c;ILandroid/media/MediaCodec$BufferInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/w/d/h/c;

.field public final synthetic c:I

.field public final synthetic d:Landroid/media/MediaCodec$BufferInfo;

.field public final synthetic e:Ld/f/e/w/d/h/f$a;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/f$a;Ld/f/e/w/d/h/c;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/h/f$a$b;->e:Ld/f/e/w/d/h/f$a;

    iput-object p2, p0, Ld/f/e/w/d/h/f$a$b;->b:Ld/f/e/w/d/h/c;

    iput p3, p0, Ld/f/e/w/d/h/f$a$b;->c:I

    iput-object p4, p0, Ld/f/e/w/d/h/f$a$b;->d:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/e/w/d/h/f$a$b;->e:Ld/f/e/w/d/h/f$a;

    .line 2
    iget-object v0, v0, Ld/f/e/w/d/h/f$a;->a:Ld/f/e/w/d/h/c$b;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Ld/f/e/w/d/h/f$a$b;->b:Ld/f/e/w/d/h/c;

    iget v2, p0, Ld/f/e/w/d/h/f$a$b;->c:I

    iget-object v3, p0, Ld/f/e/w/d/h/f$a$b;->d:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v1, v2, v3}, Ld/f/e/w/d/h/c$b;->a(Ld/f/e/w/d/h/c;ILandroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method
