.class final Labvp;
.super Labvl;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private final b:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labvl;-><init>()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Labvp;->b:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method public final a(Labvn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labvp;->b:Landroid/view/Choreographer;

    .line 2
    iget-object v1, p1, Labvn;->a:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_0

    new-instance v1, Labvm;

    invoke-direct {v1, p1}, Labvm;-><init>(Labvn;)V

    iput-object v1, p1, Labvn;->a:Landroid/view/Choreographer$FrameCallback;

    .line 3
    :cond_0
    iget-object p1, p1, Labvn;->a:Landroid/view/Choreographer$FrameCallback;

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
