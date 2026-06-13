.class public abstract Lxba;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lxbt;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final b:Lxbk;

.field public final c:Lxbu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lxbk;

    invoke-direct {v0}, Lxbk;-><init>()V

    iput-object v0, p0, Lxba;->b:Lxbk;

    new-instance v0, Lxbu;

    invoke-direct {v0, p1, p0}, Lxbu;-><init>(Landroid/content/Context;Lxbt;)V

    iput-object v0, p0, Lxba;->c:Lxbu;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract a(FF)V
.end method

.method public abstract a(I)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxba;->a(Ljava/lang/String;)V

    return-void
.end method

.method public abstract a(Lxax;)V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract getCurrentPosition()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public setBufferForPlayback(I)V
    .locals 0

    return-void
.end method

.method public setBufferForPlaybackAfterRebuffer(I)V
    .locals 0

    return-void
.end method

.method public setHighWaterMark(I)V
    .locals 0

    return-void
.end method

.method public setLowWaterMark(I)V
    .locals 0

    return-void
.end method

.method public setSocketReceiveBufferSize(I)V
    .locals 0

    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxba;->c:Lxbu;

    .line 2
    iput p1, v0, Lxbu;->a:F

    invoke-virtual {v0}, Lxbu;->d()V

    .line 3
    invoke-virtual {p0}, Lxba;->e()V

    return-void
.end method
